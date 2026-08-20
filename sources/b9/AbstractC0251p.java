package B9;

import sun.misc.Unsafe;

/* JADX INFO: renamed from: B9.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class AbstractC0251p {
    public static /* synthetic */ boolean a(Unsafe unsafe, AbstractC0254t abstractC0254t, long j6, C0253s c0253s, C0253s c0253s2) {
        while (!unsafe.compareAndSwapObject(abstractC0254t, j6, c0253s, c0253s2)) {
            if (unsafe.getObject(abstractC0254t, j6) != c0253s) {
                return false;
            }
        }
        return true;
    }
}
