package B9;

import java.util.Set;

/* JADX INFO: renamed from: B9.y, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0259y extends h6.g {
    @Override // h6.g
    public final void a(E e10, Set set) {
        synchronized (e10) {
            try {
                if (e10.f1657m0 == null) {
                    e10.f1657m0 = set;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    @Override // h6.g
    public final int b(E e10) {
        int i5;
        synchronized (e10) {
            i5 = e10.f1658n0 - 1;
            e10.f1658n0 = i5;
        }
        return i5;
    }
}
