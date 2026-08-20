package aa;

import ea.C3460a;
import ea.C3461b;
import java.io.IOException;

/* JADX INFO: loaded from: classes2.dex */
public class Y extends X9.x {
    @Override // X9.x
    public final Object b(C3460a c3460a) {
        int iV0 = c3460a.v0();
        if (iV0 != 9) {
            return iV0 == 6 ? Boolean.valueOf(Boolean.parseBoolean(c3460a.p0())) : Boolean.valueOf(c3460a.B());
        }
        c3460a.k0();
        return null;
    }

    @Override // X9.x
    public final void c(C3461b c3461b, Object obj) throws IOException {
        Boolean bool = (Boolean) obj;
        if (bool == null) {
            c3461b.n();
            return;
        }
        c3461b.f0();
        c3461b.a();
        c3461b.f33019X.write(bool.booleanValue() ? "true" : "false");
    }
}
