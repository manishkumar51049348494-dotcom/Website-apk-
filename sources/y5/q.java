package Y5;

import W6.z;
import com.google.crypto.tink.shaded.protobuf.S;
import p1.AbstractC4594c;
import p8.C4637c;
import r1.InterfaceC4973e;
import u1.AbstractC5253c;

/* JADX INFO: loaded from: classes.dex */
public final class q extends AbstractC5253c {

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final X5.k f23968k0;

    public q(X5.k kVar) {
        this.f23968k0 = kVar;
    }

    @Override // u1.AbstractC5253c
    public final long h() {
        X5.k kVar = this.f23968k0;
        int iD = kVar.d();
        float f3 = iD > 0 ? iD : Float.NaN;
        int iC = kVar.c();
        return (((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(iC > 0 ? iC : Float.NaN)) & 4294967295L);
    }

    @Override // u1.AbstractC5253c
    public final void i(InterfaceC4973e interfaceC4973e) {
        X5.k kVar = this.f23968k0;
        int iD = kVar.d();
        float fIntBitsToFloat = iD > 0 ? Float.intBitsToFloat((int) (interfaceC4973e.c() >> 32)) / iD : 1.0f;
        int iC = kVar.c();
        float fIntBitsToFloat2 = iC > 0 ? Float.intBitsToFloat((int) (interfaceC4973e.c() & 4294967295L)) / iC : 1.0f;
        C4637c c4637cD0 = interfaceC4973e.d0();
        long jS = c4637cD0.s();
        c4637cD0.g().g();
        try {
            ((z) c4637cD0.f38682b).T(fIntBitsToFloat, fIntBitsToFloat2, 0L);
            kVar.b(AbstractC4594c.a(interfaceC4973e.d0().g()));
        } finally {
            S.u(c4637cD0, jS);
        }
    }
}
