package aa;

import ea.C3460a;
import ea.C3461b;
import java.io.IOException;

/* JADX INFO: loaded from: classes2.dex */
public class N extends X9.x {
    @Override // X9.x
    public final Object b(C3460a c3460a) {
        if (c3460a.v0() != 9) {
            return new StringBuffer(c3460a.p0());
        }
        c3460a.k0();
        return null;
    }

    @Override // X9.x
    public final void c(C3461b c3461b, Object obj) throws IOException {
        StringBuffer stringBuffer = (StringBuffer) obj;
        c3461b.O(stringBuffer == null ? null : stringBuffer.toString());
    }
}
