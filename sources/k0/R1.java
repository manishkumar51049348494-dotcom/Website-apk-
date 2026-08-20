package k0;

import d0.C3392o;
import fg.InterfaceC3551k;
import hg.AbstractC3676a;
import p1.C4597f;
import p1.C4605n;
import p8.C4637c;
import r1.C4970b;
import r1.InterfaceC4971c;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class R1 implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f35357X = 1;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ float f35358Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Object f35359Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ Object f35360i0;

    public /* synthetic */ R1(float f3, C4597f c4597f, C4605n c4605n) {
        this.f35358Y = f3;
        this.f35359Z = c4597f;
        this.f35360i0 = c4605n;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        switch (this.f35357X) {
            case 0:
                U1 u12 = (U1) this.f35359Z;
                InterfaceC3551k interfaceC3551k = (InterfaceC3551k) this.f35360i0;
                long jLongValue = ((Long) obj).longValue();
                if (u12.f35390b == Long.MIN_VALUE) {
                    u12.f35390b = jLongValue;
                }
                float f3 = u12.f35393e;
                C3392o c3392o = new C3392o(f3);
                float f8 = this.f35358Y;
                C3392o c3392o2 = U1.f35388f;
                long jB = f8 == 0.0f ? u12.f35389a.b(new C3392o(f3), c3392o2, u12.f35391c) : AbstractC3676a.e((jLongValue - u12.f35390b) / f8);
                float f10 = ((C3392o) u12.f35389a.p(jB, c3392o, c3392o2, u12.f35391c)).f32580a;
                u12.f35391c = (C3392o) u12.f35389a.v(jB, c3392o, c3392o2, u12.f35391c);
                u12.f35390b = jLongValue;
                float f11 = u12.f35393e - f10;
                u12.f35393e = f10;
                interfaceC3551k.invoke(Float.valueOf(f11));
                break;
            default:
                float f12 = this.f35358Y;
                C4597f c4597f = (C4597f) this.f35359Z;
                C4605n c4605n = (C4605n) this.f35360i0;
                I1.J j6 = (I1.J) ((InterfaceC4971c) obj);
                j6.a();
                C4970b c4970b = j6.f9223X;
                C4637c c4637c = c4970b.f40185Y;
                long jS = c4637c.s();
                c4637c.g().g();
                try {
                    W6.z zVar = (W6.z) c4637c.f38682b;
                    zVar.W(f12, 0.0f);
                    zVar.S(45.0f, 0L);
                    c4970b.f(c4597f, c4605n);
                } finally {
                    com.google.crypto.tink.shaded.protobuf.S.u(c4637c, jS);
                }
                break;
        }
        return Pf.B.f16689a;
    }

    public /* synthetic */ R1(U1 u12, float f3, InterfaceC3551k interfaceC3551k) {
        this.f35359Z = u12;
        this.f35358Y = f3;
        this.f35360i0 = interfaceC3551k;
    }
}
