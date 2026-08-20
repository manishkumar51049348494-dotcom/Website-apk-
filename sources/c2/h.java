package c2;

import R0.C1435k0;
import q3.AbstractC4855f;

/* JADX INFO: loaded from: classes.dex */
public final class h extends AbstractC4855f {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ C1435k0 f27760X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ W7.f f27761Y;

    public h(C1435k0 c1435k0, W7.f fVar) {
        this.f27760X = c1435k0;
        this.f27761Y = fVar;
    }

    @Override // q3.AbstractC4855f
    public final void a() {
        this.f27761Y.f22903Y = k.f27764a;
    }

    @Override // q3.AbstractC4855f
    public final void b() {
        this.f27760X.setValue(Boolean.TRUE);
        this.f27761Y.f22903Y = new l(true);
    }
}
