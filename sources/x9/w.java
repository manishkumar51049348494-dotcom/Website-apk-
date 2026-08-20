package X9;

import ea.C3460a;
import ea.C3461b;
import java.io.IOException;

/* JADX INFO: loaded from: classes2.dex */
public final class w extends x {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ x f23407a;

    public w(x xVar) {
        this.f23407a = xVar;
    }

    @Override // X9.x
    public final Object b(C3460a c3460a) {
        if (c3460a.v0() != 9) {
            return this.f23407a.b(c3460a);
        }
        c3460a.k0();
        return null;
    }

    @Override // X9.x
    public final void c(C3461b c3461b, Object obj) throws IOException {
        if (obj == null) {
            c3461b.n();
        } else {
            this.f23407a.c(c3461b, obj);
        }
    }

    public final String toString() {
        return "NullSafeTypeAdapter[" + this.f23407a + "]";
    }
}
