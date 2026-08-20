package R0;

import M0.B3;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;

/* JADX INFO: renamed from: R0.v, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1455v extends AbstractC1448r0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f18303b = 1;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f18304c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1455v(InterfaceC3541a interfaceC3541a) {
        super(interfaceC3541a);
        C1420d c1420d = C1420d.f18202l0;
        this.f18304c = c1420d;
    }

    @Override // R0.AbstractC1448r0
    public final C1450s0 a(Object obj) {
        switch (this.f18303b) {
            case 0:
                return new C1450s0(this, obj, obj == null, null, true);
            default:
                return new C1450s0(this, obj, obj == null, (P0) this.f18304c, true);
        }
    }

    @Override // R0.AbstractC1448r0
    public b1 b() {
        switch (this.f18303b) {
            case 0:
                return (C1457w) this.f18304c;
            default:
                return super.b();
        }
    }

    public C1455v(InterfaceC3551k interfaceC3551k) {
        super(new B3(3));
        this.f18304c = new C1457w(interfaceC3551k);
    }
}
