package aa;

import ea.C3460a;
import ea.C3461b;
import java.io.IOException;
import java.net.URI;
import java.net.URISyntaxException;

/* JADX INFO: loaded from: classes2.dex */
public class P extends X9.x {
    @Override // X9.x
    public final Object b(C3460a c3460a) throws IOException {
        if (c3460a.v0() == 9) {
            c3460a.k0();
            return null;
        }
        try {
            String strP0 = c3460a.p0();
            if (strP0.equals("null")) {
                return null;
            }
            return new URI(strP0);
        } catch (URISyntaxException e10) {
            throw new X9.n(12, e10);
        }
    }

    @Override // X9.x
    public final void c(C3461b c3461b, Object obj) throws IOException {
        URI uri = (URI) obj;
        c3461b.O(uri == null ? null : uri.toASCIIString());
    }
}
