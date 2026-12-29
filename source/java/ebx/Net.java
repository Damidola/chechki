package ebx;

import android.app.ActivityManager;
import android.content.Context;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import java.io.IOException;
import java.net.InetAddress;
import java.net.URL;
import java.net.URLConnection;
import java.net.UnknownHostException;

public final class Net {
    private static Boolean off;

    private Net() {
    }

    static boolean off() {
        if (off == null) {
            Context context = Winter.app;
            if (context == null) {
                return false;
            }
            off = Boolean.valueOf(context.checkCallingOrSelfPermission("android.permission.INTERNET") != 0);
        }
        return off.booleanValue();
    }

    public static URLConnection open(URL url) throws IOException {
        if (off() && url.getProtocol().startsWith("http")) {
            throw new UnknownHostException(url.getHost());
        }
        return url.openConnection();
    }

    public static InetAddress[] all(String str) throws UnknownHostException {
        if (off()) {
            throw new UnknownHostException(str);
        }
        return InetAddress.getAllByName(str);
    }

    static boolean poor(Context context) {
        ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
        ((ActivityManager) context.getSystemService("activity")).getMemoryInfo(memoryInfo);
        return memoryInfo.lowMemory || memoryInfo.availMem < 734003200;
    }

    public static NetworkInfo info(ConnectivityManager connectivityManager) {
        if (off()) {
            return null;
        }
        return connectivityManager.getActiveNetworkInfo();
    }
}
