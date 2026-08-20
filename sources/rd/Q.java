package Rd;

/* JADX INFO: loaded from: classes2.dex */
public final class Q extends Qd.f0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final boolean f19504a;

    static {
        boolean z10 = false;
        try {
            Class.forName("android.app.Application", false, Q.class.getClassLoader());
            z10 = true;
        } catch (Exception unused) {
        }
        f19504a = z10;
    }
}
