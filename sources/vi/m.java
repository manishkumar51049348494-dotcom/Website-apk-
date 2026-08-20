package vi;

import o4.C4531g;
import yi.q;

/* JADX INFO: loaded from: classes2.dex */
public final class m extends Ai.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final yi.p f45035a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f45036b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f45037c;

    public m(yi.p pVar) {
        this.f45035a = pVar;
    }

    @Override // Ai.a
    public final boolean c(yi.a aVar) {
        if (!(aVar instanceof q)) {
            return false;
        }
        if (this.f45036b && this.f45037c == 1) {
            this.f45036b = false;
        }
        return true;
    }

    @Override // Ai.a
    public final yi.a e() {
        return this.f45035a;
    }

    @Override // Ai.a
    public final boolean f() {
        return true;
    }

    @Override // Ai.a
    public final C4531g h(f fVar) {
        if (fVar.f44997i) {
            this.f45036b = true;
            this.f45037c = 0;
        } else if (this.f45036b) {
            this.f45037c++;
        }
        return C4531g.a(fVar.f44991c);
    }
}
