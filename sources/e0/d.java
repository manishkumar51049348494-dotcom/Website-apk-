package E0;

import Pf.B;
import R0.C1435k0;
import R0.C1452t0;
import R0.I;
import R0.InterfaceC1436l;
import R0.r;
import Wf.i;
import b1.C2026d;
import fg.InterfaceC3541a;
import fg.n;
import i0.C3685B0;

/* JADX INFO: loaded from: classes.dex */
public final class d implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C2026d f4202a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C3685B0 f4203b = new C3685B0();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C1435k0 f4204c = r.y(null);

    public d(C2026d c2026d) {
        this.f4202a = c2026d;
    }

    @Override // E0.g
    public final Object a(f fVar, i iVar) {
        Object objB = C3685B0.b(this.f4203b, new c(this, new b(fVar), null), iVar);
        return objB == Vf.a.f22550X ? objB : B.f16689a;
    }

    public final void b(final InterfaceC3541a interfaceC3541a, InterfaceC1436l interfaceC1436l, final int i5) {
        final InterfaceC3541a interfaceC3541a2;
        I i10 = (I) interfaceC1436l;
        i10.d0(723898654);
        int i11 = (i10.f(this) ? 32 : 16) | i5;
        if (i10.S(i11 & 1, (i11 & 19) != 18)) {
            b bVar = (b) this.f4204c.getValue();
            if (bVar == null) {
                C1452t0 c1452t0T = i10.t();
                if (c1452t0T != null) {
                    final int i12 = 0;
                    c1452t0T.f18296d = new n(this, interfaceC3541a, i5, i12) { // from class: E0.a

                        /* JADX INFO: renamed from: X, reason: collision with root package name */
                        public final /* synthetic */ int f4194X;

                        /* JADX INFO: renamed from: Y, reason: collision with root package name */
                        public final /* synthetic */ d f4195Y;

                        /* JADX INFO: renamed from: Z, reason: collision with root package name */
                        public final /* synthetic */ InterfaceC3541a f4196Z;

                        {
                            this.f4194X = i12;
                            this.f4195Y = this;
                        }

                        @Override // fg.n
                        public final Object invoke(Object obj, Object obj2) {
                            int i13 = this.f4194X;
                            InterfaceC1436l interfaceC1436l2 = (InterfaceC1436l) obj;
                            ((Integer) obj2).getClass();
                            switch (i13) {
                                case 0:
                                    this.f4195Y.b(this.f4196Z, interfaceC1436l2, r.H(7));
                                    break;
                                default:
                                    this.f4195Y.b(this.f4196Z, interfaceC1436l2, r.H(7));
                                    break;
                            }
                            return B.f16689a;
                        }
                    };
                    return;
                }
                return;
            }
            interfaceC3541a2 = interfaceC3541a;
            this.f4202a.invoke(bVar, bVar.f4197a, interfaceC3541a2, i10, 384);
        } else {
            interfaceC3541a2 = interfaceC3541a;
            i10.V();
        }
        C1452t0 c1452t0T2 = i10.t();
        if (c1452t0T2 != null) {
            final int i13 = 1;
            c1452t0T2.f18296d = new n(this, interfaceC3541a2, i5, i13) { // from class: E0.a

                /* JADX INFO: renamed from: X, reason: collision with root package name */
                public final /* synthetic */ int f4194X;

                /* JADX INFO: renamed from: Y, reason: collision with root package name */
                public final /* synthetic */ d f4195Y;

                /* JADX INFO: renamed from: Z, reason: collision with root package name */
                public final /* synthetic */ InterfaceC3541a f4196Z;

                {
                    this.f4194X = i13;
                    this.f4195Y = this;
                }

                @Override // fg.n
                public final Object invoke(Object obj, Object obj2) {
                    int i132 = this.f4194X;
                    InterfaceC1436l interfaceC1436l2 = (InterfaceC1436l) obj;
                    ((Integer) obj2).getClass();
                    switch (i132) {
                        case 0:
                            this.f4195Y.b(this.f4196Z, interfaceC1436l2, r.H(7));
                            break;
                        default:
                            this.f4195Y.b(this.f4196Z, interfaceC1436l2, r.H(7));
                            break;
                    }
                    return B.f16689a;
                }
            };
        }
    }
}
