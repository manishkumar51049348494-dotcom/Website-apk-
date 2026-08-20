package P7;

import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes.dex */
public final class D extends P {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final WeakReference f16421a;

    public D(E e10) {
        this.f16421a = new WeakReference(e10);
    }

    @Override // P7.P
    public final void a() {
        E e10 = (E) this.f16421a.get();
        if (e10 == null) {
            return;
        }
        E.i(e10);
    }
}
