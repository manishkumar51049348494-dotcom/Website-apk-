package aa;

import ea.C3460a;
import ea.C3461b;
import java.io.IOException;
import java.util.BitSet;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes2.dex */
public class V extends X9.x {
    @Override // X9.x
    public final Object b(C3460a c3460a) throws IOException {
        boolean zB;
        BitSet bitSet = new BitSet();
        c3460a.a();
        int iV0 = c3460a.v0();
        int i5 = 0;
        while (iV0 != 2) {
            int iL = AbstractC6017p.l(iV0);
            if (iL == 5 || iL == 6) {
                int iK = c3460a.K();
                if (iK == 0) {
                    zB = false;
                } else {
                    if (iK != 1) {
                        StringBuilder sbM = Ka.a.m(iK, "Invalid bitset value ", ", expected 0 or 1; at path ");
                        sbM.append(c3460a.k(true));
                        throw new X9.n(sbM.toString(), 12);
                    }
                    zB = true;
                }
            } else {
                if (iL != 7) {
                    throw new X9.n("Invalid bitset value type: " + com.google.crypto.tink.shaded.protobuf.S.x(iV0) + "; at path " + c3460a.k(false), 12);
                }
                zB = c3460a.B();
            }
            if (zB) {
                bitSet.set(i5);
            }
            i5++;
            iV0 = c3460a.v0();
        }
        c3460a.h();
        return bitSet;
    }

    @Override // X9.x
    public final void c(C3461b c3461b, Object obj) throws IOException {
        BitSet bitSet = (BitSet) obj;
        c3461b.b();
        int length = bitSet.length();
        for (int i5 = 0; i5 < length; i5++) {
            c3461b.I(bitSet.get(i5) ? 1L : 0L);
        }
        c3461b.h();
    }
}
