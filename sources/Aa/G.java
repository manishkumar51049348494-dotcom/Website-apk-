package aa;

import ea.C3460a;
import ea.C3461b;
import java.io.IOException;

/* JADX INFO: loaded from: classes2.dex */
public class G extends X9.x {
    @Override // X9.x
    public final Object b(C3460a c3460a) throws IOException {
        if (c3460a.v0() == 9) {
            c3460a.k0();
            return null;
        }
        String strP0 = c3460a.p0();
        if (strP0.length() == 1) {
            return Character.valueOf(strP0.charAt(0));
        }
        StringBuilder sbL = com.google.crypto.tink.shaded.protobuf.S.l("Expecting character, got: ", strP0, "; at ");
        sbL.append(c3460a.k(true));
        throw new X9.n(sbL.toString(), 12);
    }

    @Override // X9.x
    public final void c(C3461b c3461b, Object obj) throws IOException {
        Character ch2 = (Character) obj;
        c3461b.O(ch2 == null ? null : String.valueOf(ch2));
    }
}
