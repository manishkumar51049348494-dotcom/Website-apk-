package Yd;

import Qd.C1398n;
import Qd.N;

/* JADX INFO: loaded from: classes2.dex */
public final class f implements N {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f24030a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final N f24031b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ b f24032c;

    public /* synthetic */ f(b bVar, N n, int i5) {
        this.f24030a = i5;
        this.f24032c = bVar;
        this.f24031b = n;
    }

    @Override // Qd.N
    public final void a(C1398n c1398n) {
        switch (this.f24030a) {
            case 0:
                this.f24031b.a(c1398n);
                ((g) this.f24032c).f24034e.a(c1398n);
                break;
            default:
                r rVar = (r) this.f24032c;
                rVar.f24074g = c1398n;
                if (!rVar.f24073f) {
                    this.f24031b.a(c1398n);
                }
                break;
        }
    }
}
