package P7;

import java.lang.ref.WeakReference;

/* JADX INFO: renamed from: P7.y, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class BinderC1338y extends E8.c {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final WeakReference f16594h;

    public BinderC1338y(B b10) {
        this.f16594h = new WeakReference(b10);
    }

    @Override // E8.d
    public final void n1(E8.h hVar) {
        B b10 = (B) this.f16594h.get();
        if (b10 == null) {
            return;
        }
        H h10 = b10.f16398X;
        C1336w c1336w = new C1336w(b10, b10, hVar);
        C c10 = h10.f16449k;
        c10.sendMessage(c10.obtainMessage(1, c1336w));
    }
}
