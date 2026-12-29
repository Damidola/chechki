package ebx;

import android.content.Context;
import android.net.Uri;
import android.text.Html;
import android.util.Log;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.Future;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

final class Free {

    static final class Found {
        final String author;
        final String title;
        final String url;
        final String where;

        Found(String str, String str2, String str3, String str4) {
            this.title = str;
            this.author = str2;
            this.where = str3;
            this.url = str4;
        }
    }

    static final class Answer {
        final List<Found> books = new ArrayList();
        boolean silent;

        Answer() {
        }
    }

    private Free() {
    }

    static Answer find(Context context, final String str) {
        ArrayList arrayList = new ArrayList();
        boolean find = Pattern.compile("[\\u0400-\\u04ff]").matcher(str).find();
        boolean find2 = Pattern.compile("[\\u0404\\u0406\\u0407\\u0454\\u0456\\u0457\\u0490\\u0491]").matcher(str).find();
        boolean find3 = Pattern.compile("[\\u042b\\u042d\\u042a\\u0401\\u044b\\u044d\\u044a\\u0451]").matcher(str).find();
        if (find) {
            final boolean z = find2 || (!find3 && "uk".equals(L.t(context, "uk", "ru", "en")));
            arrayList.add(new Callable() { // from class: ebx.Free$$ExternalSyntheticLambda0
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    List wiki;
                    boolean z2 = z;
                    wiki = Free.wiki(z2 ? "uk" : "ru", str);
                    return wiki;
                }
            });
            arrayList.add(new Callable() { // from class: ebx.Free$$ExternalSyntheticLambda1
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    List wiki;
                    boolean z2 = z;
                    wiki = Free.wiki(z2 ? "ru" : "uk", str);
                    return wiki;
                }
            });
        } else {
            arrayList.add(new Callable() { // from class: ebx.Free$$ExternalSyntheticLambda2
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    List gutenberg;
                    gutenberg = Free.gutenberg(str);
                    return gutenberg;
                }
            });
            arrayList.add(new Callable() { // from class: ebx.Free$$ExternalSyntheticLambda3
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    List wiki;
                    wiki = Free.wiki("en", str);
                    return wiki;
                }
            });
        }
        ExecutorService newFixedThreadPool = Executors.newFixedThreadPool(arrayList.size());
        Answer answer = new Answer();
        try {
            try {
                Iterator it = newFixedThreadPool.invokeAll(arrayList).iterator();
                while (it.hasNext()) {
                    try {
                        answer.books.addAll((Collection) ((Future) it.next()).get());
                    } catch (ExecutionException e) {
                        Log.w("Ebx", "free books", e.getCause());
                        answer.silent = true;
                    }
                }
            } catch (InterruptedException unused) {
                answer.silent = true;
            }
            return answer;
        } finally {
            newFixedThreadPool.shutdown();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static List<Found> gutenberg(String str) throws IOException {
        return entries(Links.text("https://www.gutenberg.org/ebooks/search.opds/?query=" + Uri.encode(str)));
    }

    static List<Found> entries(String str) {
        ArrayList arrayList = new ArrayList();
        Matcher matcher = Pattern.compile("<entry>(.*?)</entry>", 32).matcher(str);
        while (matcher.find() && arrayList.size() < 20) {
            Matcher matcher2 = Pattern.compile("<id>[^<]*/ebooks/(\\d+)\\.opds</id>").matcher(matcher.group(1));
            if (matcher2.find()) {
                String part = part(matcher.group(1), "content");
                String part2 = part(matcher.group(1), "title");
                if (part.matches("[\\d,. ]+ downloads?")) {
                    part = "";
                }
                arrayList.add(new Found(part2, part, "Project Gutenberg", "https://www.gutenberg.org/ebooks/" + matcher2.group(1) + ".epub3.images"));
            }
        }
        return arrayList;
    }

    private static String part(String str, String str2) {
        Matcher matcher = Pattern.compile("<" + str2 + "[^>]*>(.*?)</" + str2 + ">", 32).matcher(str);
        return matcher.find() ? Html.fromHtml(matcher.group(1)).toString().trim().replaceAll("\\s+", " ") : "";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static List<Found> wiki(String str, String str2) throws IOException {
        String str3 = "https://" + str + ".wikisource.org/w/api.php?action=query&list=search&format=json&srnamespace=0&srlimit=40&srprop=&srsearch=";
        try {
            List<Found> pages = pages(str, Links.text(str3 + Uri.encode(titles(str2))));
            if (pages.size() >= 5) {
                return pages;
            }
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            Iterator<Found> it = pages.iterator();
            while (it.hasNext()) {
                linkedHashSet.add(it.next().url);
            }
            for (Found found : pages(str, Links.text(str3 + Uri.encode(str2)))) {
                if (linkedHashSet.add(found.url)) {
                    pages.add(found);
                }
            }
            return pages.size() > 15 ? new ArrayList(pages.subList(0, 15)) : pages;
        } catch (JSONException e) {
            throw new IOException(e);
        }
    }

    private static String titles(String str) {
        StringBuilder sb = new StringBuilder();
        for (String str2 : str.replaceAll("[\"\\\\:/]", " ").trim().split("\\s+")) {
            sb.append(sb.length() == 0 ? "" : " ");
            sb.append("intitle:");
            sb.append(str2);
        }
        return sb.toString();
    }

    static List<Found> pages(String str, String str2) throws JSONException {
        JSONObject optJSONObject = new JSONObject(str2).optJSONObject("query");
        JSONArray jSONArray = optJSONObject == null ? new JSONArray() : optJSONObject.getJSONArray("search");
        LinkedHashSet<String> linkedHashSet = new LinkedHashSet();
        for (int i = 0; i < jSONArray.length(); i++) {
            linkedHashSet.add(jSONArray.getJSONObject(i).getString("title").replaceAll("/.*", "").trim());
        }
        ArrayList arrayList = new ArrayList();
        for (String str3 : linkedHashSet) {
            if (!str3.isEmpty() && arrayList.size() < 15) {
                Matcher matcher = Pattern.compile("^(.+?) \\(([^()]+)\\)$").matcher(str3);
                boolean matches = matcher.matches();
                arrayList.add(new Found(matches ? matcher.group(1) : str3, matches ? matcher.group(2) : "", str.equals("ru") ? "Викитека" : str.equals("uk") ? "Вікіджерела" : "Wikisource", "https://ws-export.wmcloud.org/?format=epub-3&lang=" + str + "&page=" + Uri.encode(str3.replace(' ', '_'), "()")));
            }
        }
        return arrayList;
    }
}
