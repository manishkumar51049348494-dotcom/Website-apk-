package j7;

/* JADX INFO: renamed from: j7.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC3942e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final J.a f35075a = new J.a(2);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final J.a f35076b = new J.a(3);

    public static void a(boolean z10, String str) {
        if (!z10) {
            throw new IllegalArgumentException(str);
        }
    }

    public static void b(Object obj) {
        c(obj, "Argument must not be null");
    }

    public static void c(Object obj, String str) {
        if (obj == null) {
            throw new NullPointerException(str);
        }
    }
}
