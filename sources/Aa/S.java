package aa;

import ea.C3460a;
import ea.C3461b;
import java.io.IOException;
import java.util.UUID;

/* JADX INFO: loaded from: classes2.dex */
public class S extends X9.x {
    @Override // X9.x
    public final Object b(C3460a c3460a) throws IOException {
        if (c3460a.v0() == 9) {
            c3460a.k0();
            return null;
        }
        String strP0 = c3460a.p0();
        try {
            return UUID.fromString(strP0);
        } catch (IllegalArgumentException e10) {
            StringBuilder sbL = com.google.crypto.tink.shaded.protobuf.S.l("Failed parsing '", strP0, "' as UUID; at path ");
            sbL.append(c3460a.k(true));
            throw new X9.n(12, sbL.toString(), e10);
        }
    }

    @Override // X9.x
    public final void c(C3461b c3461b, Object obj) throws IOException {
        UUID uuid = (UUID) obj;
        c3461b.O(uuid == null ? null : uuid.toString());
    }
}
