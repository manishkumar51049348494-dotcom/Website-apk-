package aa;

import ea.C3460a;
import ea.C3461b;
import java.io.IOException;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: renamed from: aa.B, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public class C1856B extends X9.x {
    @Override // X9.x
    public final Object b(C3460a c3460a) {
        return new AtomicBoolean(c3460a.B());
    }

    @Override // X9.x
    public final void c(C3461b c3461b, Object obj) throws IOException {
        c3461b.Z(((AtomicBoolean) obj).get());
    }
}
