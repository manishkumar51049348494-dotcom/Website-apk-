package s5;

/* JADX INFO: loaded from: classes.dex */
public final class q extends m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f41114a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public l f41115b;

    public /* synthetic */ q() {
    }

    @Override // s5.InterfaceC5101j
    public final void d(l lVar) {
        switch (this.f41114a) {
            case 0:
                this.f41115b.z();
                lVar.x(this);
                break;
            default:
                C5092a c5092a = (C5092a) this.f41115b;
                int i5 = c5092a.f41050H0 - 1;
                c5092a.f41050H0 = i5;
                if (i5 == 0) {
                    c5092a.f41051I0 = false;
                    c5092a.l();
                }
                lVar.x(this);
                break;
        }
    }

    @Override // s5.m, s5.InterfaceC5101j
    public void f(l lVar) {
        switch (this.f41114a) {
            case 1:
                C5092a c5092a = (C5092a) this.f41115b;
                if (!c5092a.f41051I0) {
                    c5092a.G();
                    c5092a.f41051I0 = true;
                }
                break;
        }
    }

    public q(l lVar) {
        this.f41115b = lVar;
    }
}
