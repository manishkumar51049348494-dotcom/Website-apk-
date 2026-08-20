package N4;

import fg.InterfaceC3551k;

/* JADX INFO: loaded from: classes.dex */
public final class z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final D4.e f15017a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f15018b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f15019c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f15020d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f15021e;

    public z() {
        D4.e eVar = new D4.e();
        eVar.f3862a = -1;
        eVar.f3863b = -1;
        this.f15017a = eVar;
        this.f15019c = -1;
    }

    public final void a(int i5, InterfaceC3551k interfaceC3551k) {
        this.f15019c = i5;
        this.f15020d = false;
        D d2 = new D();
        interfaceC3551k.invoke(d2);
        this.f15020d = d2.f14928a;
        this.f15021e = d2.f14929b;
    }
}
