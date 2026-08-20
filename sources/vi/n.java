package vi;

import o4.C4531g;
import yi.q;
import yi.t;

/* JADX INFO: loaded from: classes2.dex */
public final class n extends Ai.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final q f45038a = new q();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f45039b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f45040c;

    public n(int i5) {
        this.f45039b = i5;
    }

    @Override // Ai.a
    public final boolean c(yi.a aVar) {
        if (!this.f45040c) {
            return true;
        }
        yi.a aVar2 = (yi.a) this.f45038a.f46926a;
        if (!(aVar2 instanceof yi.p)) {
            return true;
        }
        ((yi.p) aVar2).getClass();
        return true;
    }

    @Override // Ai.a
    public final yi.a e() {
        return this.f45038a;
    }

    @Override // Ai.a
    public final boolean f() {
        return true;
    }

    @Override // Ai.a
    public final C4531g h(f fVar) {
        if (fVar.f44997i) {
            if (this.f45038a.f46927b == null) {
                return null;
            }
            yi.a aVarE = fVar.h().e();
            this.f45040c = (aVarE instanceof t) || (aVarE instanceof q);
            return C4531g.a(fVar.f44994f);
        }
        int i5 = fVar.f44996h;
        int i10 = this.f45039b;
        if (i5 >= i10) {
            return new C4531g(-1, fVar.f44992d + i10, false);
        }
        return null;
    }
}
