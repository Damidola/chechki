package ebx;

import android.content.Context;
import java.io.BufferedReader;
import java.io.File;
import java.io.IOException;
import java.io.InputStreamReader;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

final class Models {
    private static List<Model> all;

    static final class Part {
        String from;
        String name;
        String sha;
        long size;

        Part() {
        }
    }

    static final class Model {
        String id;
        final List<Part> parts = new ArrayList();
        long size;

        Model() {
        }
    }

    private Models() {
    }

    static synchronized List<Model> all(Context context) {
        synchronized (Models.class) {
            List<Model> list = all;
            if (list != null) {
                return list;
            }
            ArrayList arrayList = new ArrayList();
            try {
                BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(context.getAssets().open("ebx/voices/models.txt"), "UTF-8"));
                String str = "";
                Model model = null;
                while (true) {
                    try {
                        String readLine = bufferedReader.readLine();
                        if (readLine != null) {
                            if (!readLine.isEmpty()) {
                                String[] split = readLine.trim().split(" ");
                                if (readLine.charAt(0) != ' ') {
                                    Model model2 = new Model();
                                    model2.id = split[0];
                                    String str2 = split[1];
                                    arrayList.add(model2);
                                    model = model2;
                                    str = str2;
                                } else {
                                    Part part = new Part();
                                    part.size = Long.parseLong(split[0]);
                                    part.sha = split[1];
                                    part.name = split[2];
                                    part.from = str + split[2];
                                    model.parts.add(part);
                                    model.size = model.size + part.size;
                                }
                            }
                        } else {
                            bufferedReader.close();
                            all = arrayList;
                            return arrayList;
                        }
                    } catch (Throwable th) {
                        try {
                            bufferedReader.close();
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                        }
                        throw th;
                    }
                }
            } catch (IOException e) {
                throw new IllegalStateException(e);
            }
        }
    }

    static Model get(Context context, String str) {
        for (Model model : all(context)) {
            if (model.id.equals(str)) {
                return model;
            }
        }
        throw new IllegalArgumentException(str);
    }

    static File dir(Context context, String str) {
        return new File(new File(context.getNoBackupFilesDir(), "voices"), str);
    }

    static boolean ready(Context context, String str) {
        return new File(dir(context, str), "ok").exists();
    }

    static boolean any(Context context) {
        Iterator<Model> it = all(context).iterator();
        while (it.hasNext()) {
            if (ready(context, it.next().id)) {
                return true;
            }
        }
        return false;
    }

    static long have(Context context, Model model) {
        File dir = dir(context, model.id);
        long j = 0;
        for (Part part : model.parts) {
            j += new File(dir, part.name).exists() ? part.size : Math.min(part.size, new File(dir, part.name + ".part").length());
        }
        return j;
    }

    static void remove(Context context, String str) {
        File dir = dir(context, str);
        new File(dir, "ok").delete();
        wipe(dir);
        if (Vanya.needs(str)) {
            for (Model model : all(context)) {
                if (Vanya.needs(model.id) && ready(context, model.id)) {
                    return;
                }
            }
            wipe(new File(dir.getParentFile(), "vanya_1"));
        }
    }

    static void wipe(File file) {
        File[] listFiles = file.listFiles();
        if (listFiles != null) {
            for (File file2 : listFiles) {
                wipe(file2);
            }
        }
        file.delete();
    }
}
