package aa;

import ea.C3460a;
import ea.C3461b;
import java.io.IOException;

/* JADX INFO: loaded from: classes2.dex */
public class c0 extends X9.x {
    @Override // X9.x
    public final Object b(C3460a c3460a) {
        if (c3460a.v0() == 9) {
            c3460a.k0();
            return null;
        }
        try {
            return Integer.valueOf(c3460a.K());
        } catch (NumberFormatException e10) {
            throw new X9.n(12, e10);
        }
    }

    @Override // X9.x
    public final void c(C3461b c3461b, Object obj) throws IOException {
        if (((Number) obj) == null) {
            c3461b.n();
        } else {
            c3461b.I(r4.intValue());
        }
    }
}
