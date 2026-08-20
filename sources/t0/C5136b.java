package t0;

import R0.C1435k0;
import Z4.d0;
import fg.InterfaceC3541a;
import o0.C4456N0;

/* JADX INFO: renamed from: t0.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5136b extends F {

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public static final d0 f41457G = f1.l.b(new T1.E(17), new C4456N0(14));

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public final C1435k0 f41458F;

    public C5136b(int i5, float f3, InterfaceC3541a interfaceC3541a) {
        super(i5, f3);
        this.f41458F = R0.r.y(interfaceC3541a);
    }

    @Override // t0.F
    public final int l() {
        return ((Number) ((InterfaceC3541a) this.f41458F.getValue()).invoke()).intValue();
    }
}
