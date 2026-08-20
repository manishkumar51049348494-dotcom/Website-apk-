package aa;

import ea.C3460a;
import ea.C3461b;
import java.io.IOException;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes2.dex */
public class d0 extends X9.x {
    @Override // X9.x
    public final Object b(C3460a c3460a) {
        try {
            return new AtomicInteger(c3460a.K());
        } catch (NumberFormatException e10) {
            throw new X9.n(12, e10);
        }
    }

    @Override // X9.x
    public final void c(C3461b c3461b, Object obj) throws IOException {
        c3461b.I(((AtomicInteger) obj).get());
    }
}
