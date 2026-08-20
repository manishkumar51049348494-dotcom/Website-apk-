package B9;

import sun.misc.Unsafe;

/* JADX INFO: renamed from: B9.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class AbstractC0249n {
    public static /* synthetic */ boolean a(Unsafe unsafe, AbstractC0246k abstractC0246k, long j6, C0243h c0243h, C0243h c0243h2) {
        while (!unsafe.compareAndSwapObject(abstractC0246k, j6, c0243h, c0243h2)) {
            if (unsafe.getObject(abstractC0246k, j6) != c0243h) {
                return false;
            }
        }
        return true;
    }
}
