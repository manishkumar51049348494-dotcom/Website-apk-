package B9;

import java.util.Set;
import java.util.logging.Level;

/* JADX INFO: renamed from: B9.z, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0260z extends AbstractC0245j {

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public static final h6.g f1655o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public static final W f1656p0 = new W(0, AbstractC0260z.class);

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public volatile Set f1657m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public volatile int f1658n0;

    static {
        Throwable th2;
        h6.g c0259y;
        try {
            c0259y = new C0258x();
            th2 = null;
        } catch (Throwable th3) {
            th2 = th3;
            c0259y = new C0259y();
        }
        f1655o0 = c0259y;
        if (th2 != null) {
            f1656p0.a().log(Level.SEVERE, "SafeAtomicHelper is broken!", th2);
        }
    }
}
