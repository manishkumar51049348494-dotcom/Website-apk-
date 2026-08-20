package B9;

import sun.misc.Unsafe;

/* JADX INFO: renamed from: B9.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class AbstractC0250o {
    public static /* synthetic */ boolean a(Unsafe unsafe, AbstractC0254t abstractC0254t, long j6, Object obj, Object obj2) {
        while (!unsafe.compareAndSwapObject(abstractC0254t, j6, obj, obj2)) {
            if (unsafe.getObject(abstractC0254t, j6) != obj) {
                return false;
            }
        }
        return true;
    }
}
