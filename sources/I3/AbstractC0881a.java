package I3;

import android.media.MediaFormat;
import android.text.TextUtils;
import android.util.Log;
import java.net.UnknownHostException;
import java.nio.ByteBuffer;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import o0.AbstractC4472a;

/* JADX INFO: renamed from: I3.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0881a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static ExecutorService f9563a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Object f9564b = new Object();

    public static String a(String str, Throwable th2) {
        String strReplace;
        if (th2 != null) {
            synchronized (f9564b) {
                Throwable cause = th2;
                while (true) {
                    if (cause == null) {
                        strReplace = Log.getStackTraceString(th2).trim().replace("\t", "    ");
                        break;
                    }
                    try {
                        if (cause instanceof UnknownHostException) {
                            strReplace = "UnknownHostException (no network)";
                        } else {
                            cause = cause.getCause();
                        }
                    } finally {
                    }
                }
            }
        } else {
            strReplace = null;
        }
        if (TextUtils.isEmpty(strReplace)) {
            return str;
        }
        StringBuilder sbN = Ka.a.n(str, "\n  ");
        sbN.append(strReplace.replace("\n", "\n  "));
        sbN.append('\n');
        return sbN.toString();
    }

    public static void b(String str, String str2) {
        synchronized (f9564b) {
            Log.d(str, a(str2, null));
        }
    }

    public static void c(String str, String str2, Exception exc) {
        synchronized (f9564b) {
            Log.d(str, a(str2, exc));
        }
    }

    public static void d(String str, String str2) {
        synchronized (f9564b) {
            Log.e(str, a(str2, null));
        }
    }

    public static void e(String str, String str2, Throwable th2) {
        synchronized (f9564b) {
            Log.e(str, a(str2, th2));
        }
    }

    public static synchronized Executor f() {
        try {
            if (f9563a == null) {
                String str = M.f9538a;
                f9563a = Executors.newSingleThreadExecutor(new L("ExoPlayer:BackgroundExecutor", 0));
            }
        } catch (Throwable th2) {
            throw th2;
        }
        return f9563a;
    }

    public static void g(String str, String str2) {
        synchronized (f9564b) {
            Log.i(str, a(str2, null));
        }
    }

    public static void h(MediaFormat mediaFormat, String str, int i5) {
        if (i5 != -1) {
            mediaFormat.setInteger(str, i5);
        }
    }

    public static void i(MediaFormat mediaFormat, List list) {
        for (int i5 = 0; i5 < list.size(); i5++) {
            mediaFormat.setByteBuffer(AbstractC4472a.f(i5, "csd-"), ByteBuffer.wrap((byte[]) list.get(i5)));
        }
    }

    public static void j(String str, String str2) {
        synchronized (f9564b) {
            Log.w(str, a(str2, null));
        }
    }

    public static void k(String str, String str2, Throwable th2) {
        synchronized (f9564b) {
            Log.w(str, a(str2, th2));
        }
    }
}
