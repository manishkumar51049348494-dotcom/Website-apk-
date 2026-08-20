package aa;

import ea.C3460a;
import ea.C3461b;
import java.io.IOException;

/* JADX INFO: loaded from: classes2.dex */
public class E extends X9.x {
    @Override // X9.x
    public final Object b(C3460a c3460a) {
        if (c3460a.v0() == 9) {
            c3460a.k0();
            return null;
        }
        try {
            return Long.valueOf(c3460a.O());
        } catch (NumberFormatException e10) {
            throw new X9.n(12, e10);
        }
    }

    @Override // X9.x
    public final void c(C3461b c3461b, Object obj) throws IOException {
        Number number = (Number) obj;
        if (number == null) {
            c3461b.n();
        } else {
            c3461b.I(number.longValue());
        }
    }
}
