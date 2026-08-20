package p1;

import fg.InterfaceC3551k;
import p8.C4637c;
import r1.InterfaceC4973e;
import v1.AbstractC5543C;
import v1.C5547c;

/* JADX INFO: loaded from: classes.dex */
public final class a0 extends kotlin.jvm.internal.n implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f38502X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Object f38503Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ a0(Object obj, int i5) {
        super(1);
        this.f38502X = i5;
        this.f38503Y = obj;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        switch (this.f38502X) {
            case 0:
                b0 b0Var = (b0) this.f38503Y;
                W w4 = (W) ((InterfaceC4586G) obj);
                w4.s(b0Var.f38507X);
                w4.t(b0Var.f38508Y);
                w4.d(b0Var.f38509Z);
                w4.D(0.0f);
                w4.E(0.0f);
                w4.u(b0Var.f38510i0);
                w4.l(0.0f);
                w4.p(0.0f);
                w4.r(b0Var.f38511j0);
                float f3 = b0Var.f38512k0;
                if (w4.f38489r0 != f3) {
                    w4.f38477X |= 2048;
                    w4.f38489r0 = f3;
                }
                w4.B(b0Var.f38513l0);
                w4.y(b0Var.f38514m0);
                w4.g(b0Var.f38515n0);
                w4.j(null);
                w4.f(b0Var.f38516o0);
                w4.A(b0Var.f38517p0);
                if (w4.f38493v0 != 0) {
                    w4.f38477X |= 32768;
                    w4.f38493v0 = 0;
                }
                int i5 = b0Var.f38518q0;
                if (w4.f38475A0 != i5) {
                    w4.f38477X |= 524288;
                    w4.f38475A0 = i5;
                }
                return Pf.B.f16689a;
            case 1:
                InterfaceC4973e interfaceC4973e = (InterfaceC4973e) obj;
                s1.b bVar = (s1.b) this.f38503Y;
                T t10 = bVar.f40735l;
                if (bVar.n && bVar.f40744w && t10 != null) {
                    C4637c c4637cD0 = interfaceC4973e.d0();
                    long jS = c4637cD0.s();
                    c4637cD0.g().g();
                    try {
                        ((C4637c) ((W6.z) c4637cD0.f38682b).f22896Y).g().j(t10, 1);
                        bVar.c(interfaceC4973e);
                    } finally {
                        com.google.crypto.tink.shaded.protobuf.S.u(c4637cD0, jS);
                    }
                } else {
                    bVar.c(interfaceC4973e);
                }
                return Pf.B.f16689a;
            default:
                AbstractC5543C abstractC5543C = (AbstractC5543C) obj;
                C5547c c5547c = (C5547c) this.f38503Y;
                c5547c.g(abstractC5543C);
                InterfaceC3551k interfaceC3551k = c5547c.f43889i;
                if (interfaceC3551k != null) {
                    interfaceC3551k.invoke(abstractC5543C);
                }
                return Pf.B.f16689a;
        }
    }
}
