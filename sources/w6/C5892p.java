package w6;

/* JADX INFO: renamed from: w6.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C5892p implements InterfaceC5877a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f45128a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f45129b;

    public /* synthetic */ C5892p(Object obj, int i5) {
        this.f45128a = i5;
        this.f45129b = obj;
    }

    @Override // w6.InterfaceC5877a
    public final void a() {
        switch (this.f45128a) {
            case 0:
                ((C5893q) this.f45129b).f45140k = true;
                break;
            case 1:
                ((C5893q) this.f45129b).f45140k = true;
                break;
            case 2:
                ((C5893q) this.f45129b).f45140k = true;
                break;
            default:
                C6.a aVar = (C6.a) this.f45129b;
                boolean z10 = aVar.f3565r.l() == 1.0f;
                if (z10 != aVar.f3571x) {
                    aVar.f3571x = z10;
                    aVar.f3562o.invalidateSelf();
                }
                break;
        }
    }
}
