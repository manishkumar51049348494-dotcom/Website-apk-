package ii;

import Qf.y;
import Xh.v;
import android.util.Log;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes2.dex */
public abstract class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final CopyOnWriteArraySet f34765a = new CopyOnWriteArraySet();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Map f34766b;

    static {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Package r22 = v.class.getPackage();
        String name = r22 != null ? r22.getName() : null;
        if (name != null) {
            linkedHashMap.put(name, "OkHttp");
        }
        linkedHashMap.put(v.class.getName(), "okhttp.OkHttpClient");
        linkedHashMap.put(ei.h.class.getName(), "okhttp.Http2");
        linkedHashMap.put(ai.d.class.getName(), "okhttp.TaskRunner");
        linkedHashMap.put("okhttp3.mockwebserver.MockWebServer", "okhttp.MockWebServer");
        f34766b = y.p(linkedHashMap);
    }

    public static void a(String str, int i5, String str2, Throwable th2) {
        int iMin;
        String strE0 = (String) f34766b.get(str);
        if (strE0 == null) {
            strE0 = Bh.n.e0(23, str);
        }
        if (Log.isLoggable(strE0, i5)) {
            if (th2 != null) {
                str2 = str2 + '\n' + Log.getStackTraceString(th2);
            }
            int length = str2.length();
            int i10 = 0;
            while (i10 < length) {
                int iF = Bh.n.F(str2, '\n', i10, 4);
                if (iF == -1) {
                    iF = length;
                }
                while (true) {
                    iMin = Math.min(iF, i10 + 4000);
                    String strSubstring = str2.substring(i10, iMin);
                    kotlin.jvm.internal.m.d(strSubstring, "substring(...)");
                    Log.println(i5, strE0, strSubstring);
                    if (iMin >= iF) {
                        break;
                    } else {
                        i10 = iMin;
                    }
                }
                i10 = iMin + 1;
            }
        }
    }

    public static void b(String str, String str2) {
        Logger logger = Logger.getLogger(str);
        if (f34765a.add(logger)) {
            logger.setUseParentHandlers(false);
            logger.setLevel(Log.isLoggable(str2, 3) ? Level.FINE : Log.isLoggable(str2, 4) ? Level.INFO : Level.WARNING);
            logger.addHandler(d.f34767a);
        }
    }
}
