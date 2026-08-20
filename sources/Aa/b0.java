package aa;

import ea.C3460a;
import ea.C3461b;
import java.io.IOException;

/* JADX INFO: loaded from: classes2.dex */
public class b0 extends X9.x {
    @Override // X9.x
    public final Object b(C3460a c3460a) throws IOException {
        if (c3460a.v0() == 9) {
            c3460a.k0();
            return null;
        }
        try {
            int iK = c3460a.K();
            if (iK <= 65535 && iK >= -32768) {
                return Short.valueOf((short) iK);
            }
            StringBuilder sbM = Ka.a.m(iK, "Lossy conversion from ", " to short; at path ");
            sbM.append(c3460a.k(true));
            throw new X9.n(sbM.toString(), 12);
        } catch (NumberFormatException e10) {
            throw new X9.n(12, e10);
        }
    }

    @Override // X9.x
    public final void c(C3461b c3461b, Object obj) throws IOException {
        if (((Number) obj) == null) {
            c3461b.n();
        } else {
            c3461b.I(r4.shortValue());
        }
    }
}
