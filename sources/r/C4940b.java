package r;

import F.ThreadFactoryC0451n;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import java.lang.reflect.InvocationTargetException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import u8.Y6;

/* JADX INFO: renamed from: r.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4940b extends Y6 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f40043a = new Object();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ExecutorService f40044b = Executors.newFixedThreadPool(4, new ThreadFactoryC0451n(2));

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public volatile Handler f40045c;

    public static Handler b(Looper looper) {
        if (Build.VERSION.SDK_INT >= 28) {
            return C2.a.b(looper);
        }
        try {
            return (Handler) Handler.class.getDeclaredConstructor(Looper.class, Handler.Callback.class, Boolean.TYPE).newInstance(looper, null, Boolean.TRUE);
        } catch (IllegalAccessException | InstantiationException | NoSuchMethodException unused) {
            return new Handler(looper);
        } catch (InvocationTargetException unused2) {
            return new Handler(looper);
        }
    }
}
