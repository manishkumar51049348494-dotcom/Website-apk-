package Eh;

/* JADX INFO: loaded from: classes2.dex */
public abstract class z0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final ThreadLocal f5031a = new ThreadLocal();

    public static Y a() {
        ThreadLocal threadLocal = f5031a;
        Y y10 = (Y) threadLocal.get();
        if (y10 != null) {
            return y10;
        }
        C0415g c0415g = new C0415g(Thread.currentThread());
        threadLocal.set(c0415g);
        return c0415g;
    }
}
