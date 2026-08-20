package androidx.lifecycle;

import java.util.Iterator;
import java.util.Map;
import s.C5045b;
import s.C5046c;

/* JADX INFO: loaded from: classes.dex */
public class I extends J {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public s.f f26490l = new s.f();

    @Override // androidx.lifecycle.G
    public final void g() {
        Iterator it = this.f26490l.iterator();
        while (true) {
            C5045b c5045b = (C5045b) it;
            if (!c5045b.hasNext()) {
                return;
            } else {
                ((H) ((Map.Entry) c5045b.next()).getValue()).a();
            }
        }
    }

    @Override // androidx.lifecycle.G
    public final void h() {
        Iterator it = this.f26490l.iterator();
        while (true) {
            C5045b c5045b = (C5045b) it;
            if (!c5045b.hasNext()) {
                return;
            }
            H h10 = (H) ((Map.Entry) c5045b.next()).getValue();
            h10.f26487X.j(h10);
        }
    }

    public void m(G g10, K k3) {
        Object obj;
        if (g10 == null) {
            throw new NullPointerException("source cannot be null");
        }
        H h10 = new H(g10, k3);
        s.f fVar = this.f26490l;
        C5046c c5046cC = fVar.c(g10);
        if (c5046cC != null) {
            obj = c5046cC.f40554Y;
        } else {
            C5046c c5046c = new C5046c(g10, h10);
            fVar.f40563i0++;
            C5046c c5046c2 = fVar.f40561Y;
            if (c5046c2 == null) {
                fVar.f40560X = c5046c;
                fVar.f40561Y = c5046c;
            } else {
                c5046c2.f40555Z = c5046c;
                c5046c.f40556i0 = c5046c2;
                fVar.f40561Y = c5046c;
            }
            obj = null;
        }
        H h11 = (H) obj;
        if (h11 != null && h11.f26488Y != k3) {
            throw new IllegalArgumentException("This source was already added with the different observer");
        }
        if (h11 == null && this.f26479c > 0) {
            h10.a();
        }
    }
}
