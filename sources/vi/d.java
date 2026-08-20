package vi;

import o4.C4531g;
import yi.y;

/* JADX INFO: loaded from: classes2.dex */
public final class d extends Ai.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f44983a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final yi.a f44984b;

    public d(int i5) {
        this.f44983a = i5;
        switch (i5) {
            case 1:
                this.f44984b = new y();
                break;
            default:
                this.f44984b = new yi.e();
                break;
        }
    }

    private final void i(zi.b bVar) {
    }

    @Override // Ai.a
    public void a(zi.b bVar) {
        int i5 = this.f44983a;
    }

    @Override // Ai.a
    public boolean c(yi.a aVar) {
        switch (this.f44983a) {
            case 0:
                return true;
            default:
                return super.c(aVar);
        }
    }

    @Override // Ai.a
    public final yi.a e() {
        switch (this.f44983a) {
            case 0:
                return (yi.e) this.f44984b;
            default:
                return (y) this.f44984b;
        }
    }

    @Override // Ai.a
    public boolean f() {
        switch (this.f44983a) {
            case 0:
                return true;
            default:
                return super.f();
        }
    }

    @Override // Ai.a
    public final C4531g h(f fVar) {
        switch (this.f44983a) {
            case 0:
                return C4531g.a(fVar.f44991c);
            default:
                return null;
        }
    }
}
