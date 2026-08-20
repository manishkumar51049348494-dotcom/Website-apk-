package h2;

import i2.InterfaceC3795a;
import u8.F0;
import u8.J0;

/* JADX INFO: loaded from: classes.dex */
public interface c {
    default long G(float f3) {
        return n(M(f3));
    }

    default float K(int i5) {
        return i5 / b();
    }

    default float M(float f3) {
        return f3 / b();
    }

    float S();

    default float Z(float f3) {
        return b() * f3;
    }

    float b();

    default int k0(float f3) {
        float fZ = Z(f3);
        if (Float.isInfinite(fZ)) {
            return Integer.MAX_VALUE;
        }
        return Math.round(fZ);
    }

    default long n(float f3) {
        float[] fArr = i2.b.f34418a;
        if (S() < 1.03f) {
            return J0.c(f3 / S(), 4294967296L);
        }
        InterfaceC3795a interfaceC3795aA = i2.b.a(S());
        return J0.c(interfaceC3795aA != null ? interfaceC3795aA.a(f3) : f3 / S(), 4294967296L);
    }

    default long o(long j6) {
        if (j6 != 9205357640488583168L) {
            return F0.a(M(Float.intBitsToFloat((int) (j6 >> 32))), M(Float.intBitsToFloat((int) (j6 & 4294967295L))));
        }
        return 9205357640488583168L;
    }

    default long o0(long j6) {
        if (j6 == 9205357640488583168L) {
            return 9205357640488583168L;
        }
        float fZ = Z(h.b(j6));
        return (((long) Float.floatToRawIntBits(Z(h.a(j6)))) & 4294967295L) | (Float.floatToRawIntBits(fZ) << 32);
    }

    default float q0(long j6) {
        if (!p.a(o.b(j6), 4294967296L)) {
            i.b("Only Sp can convert to Px");
        }
        return Z(v(j6));
    }

    default float v(long j6) {
        float fC;
        float fS;
        if (!p.a(o.b(j6), 4294967296L)) {
            i.b("Only Sp can convert to Px");
        }
        float[] fArr = i2.b.f34418a;
        if (S() >= 1.03f) {
            InterfaceC3795a interfaceC3795aA = i2.b.a(S());
            fC = o.c(j6);
            if (interfaceC3795aA != null) {
                return interfaceC3795aA.b(fC);
            }
            fS = S();
        } else {
            fC = o.c(j6);
            fS = S();
        }
        return fS * fC;
    }
}
