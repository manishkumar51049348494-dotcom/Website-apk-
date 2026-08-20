package X9;

import aa.C1874q;
import ea.C3461b;
import java.io.IOException;

/* JADX INFO: loaded from: classes2.dex */
public abstract class m {
    public final String toString() {
        try {
            StringBuilder sb2 = new StringBuilder();
            C3461b c3461b = new C3461b(new Z9.m(sb2));
            c3461b.f33026m0 = 1;
            C1874q.f25463a.getClass();
            C1874q.e(c3461b, this);
            return sb2.toString();
        } catch (IOException e10) {
            throw new AssertionError(e10);
        }
    }
}
