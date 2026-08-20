package D0;

import Di.C0323o;
import G1.InterfaceC0518y;
import n0.AbstractC4372a;
import o1.C4520b;
import u8.AbstractC5369k6;

/* JADX INFO: loaded from: classes.dex */
public final class h implements E0.f {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final long f3786X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ j f3787Y;

    public h(j jVar, long j6) {
        this.f3787Y = jVar;
        this.f3786X = j6;
    }

    @Override // E0.f
    public final A0.d L() {
        return k.b(this.f3787Y);
    }

    @Override // E0.f
    public final C4520b d(InterfaceC0518y interfaceC0518y) {
        return AbstractC5369k6.a(t0(interfaceC0518y), 0L);
    }

    @Override // E0.f
    public final long t0(InterfaceC0518y interfaceC0518y) {
        InterfaceC0518y interfaceC0518y2 = (InterfaceC0518y) this.f3787Y.f3794i0.getValue();
        if (interfaceC0518y2 != null) {
            return interfaceC0518y.g(interfaceC0518y2, this.f3786X);
        }
        AbstractC4372a.d("Tried to open context menu before the anchor was placed.");
        throw new C0323o(6);
    }
}
