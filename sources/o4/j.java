package O4;

import b1.C2026d;
import fg.InterfaceC3551k;

/* JADX INFO: loaded from: classes.dex */
public final class j extends N4.r {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final i f15700f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final C2026d f15701g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public InterfaceC3551k f15702h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Ad.z f15703i;

    public j(i iVar, String str, C2026d c2026d) {
        super(iVar, str);
        this.f15700f = iVar;
        this.f15701g = c2026d;
    }

    @Override // N4.r
    public final N4.q a() {
        h hVar = (h) super.a();
        hVar.f15697l0 = this.f15702h;
        hVar.f15698m0 = this.f15703i;
        return hVar;
    }

    @Override // N4.r
    public final N4.q b() {
        return new h(this.f15700f, this.f15701g);
    }
}
