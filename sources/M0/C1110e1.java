package M0;

import Eh.InterfaceC0437z;
import fg.InterfaceC3541a;

/* JADX INFO: renamed from: M0.e1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C1110e1 implements InterfaceC3541a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f13386X = 0;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C1166s2 f13387Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3541a f13388Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0437z f13389i0;

    public /* synthetic */ C1110e1(C1166s2 c1166s2, InterfaceC0437z interfaceC0437z, InterfaceC3541a interfaceC3541a) {
        this.f13387Y = c1166s2;
        this.f13389i0 = interfaceC0437z;
        this.f13388Z = interfaceC3541a;
    }

    @Override // fg.InterfaceC3541a
    public final Object invoke() {
        switch (this.f13386X) {
            case 0:
                C1166s2 c1166s2 = this.f13387Y;
                if (((Boolean) c1166s2.f13767e.f15389d.invoke(EnumC1170t2.f13794X)).booleanValue()) {
                    Eh.C.A(this.f13389i0, null, null, new C1142m1(c1166s2, null), 3).v(new C1118g1(c1166s2, this.f13388Z, 0));
                }
                break;
            default:
                C1166s2 c1166s22 = this.f13387Y;
                int iOrdinal = ((EnumC1170t2) c1166s22.f13767e.f15392g.getValue()).ordinal();
                if (iOrdinal != 1) {
                    InterfaceC0437z interfaceC0437z = this.f13389i0;
                    if (iOrdinal != 2) {
                        Eh.C.A(interfaceC0437z, null, null, new C1161r1(c1166s22, null), 3);
                    } else {
                        Eh.C.A(interfaceC0437z, null, null, new C1158q1(c1166s22, null), 3);
                    }
                } else {
                    this.f13388Z.invoke();
                }
                break;
        }
        return Pf.B.f16689a;
    }

    public /* synthetic */ C1110e1(C1166s2 c1166s2, InterfaceC3541a interfaceC3541a, InterfaceC0437z interfaceC0437z) {
        this.f13387Y = c1166s2;
        this.f13388Z = interfaceC3541a;
        this.f13389i0 = interfaceC0437z;
    }
}
