package P7;

import R7.InterfaceC1468d;
import R7.InterfaceC1475k;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class N implements InterfaceC1468d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final O7.c f16475a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C1316b f16476b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public InterfaceC1475k f16477c = null;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Set f16478d = null;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f16479e = false;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ C1321g f16480f;

    public N(C1321g c1321g, O7.c cVar, C1316b c1316b) {
        this.f16480f = c1321g;
        this.f16475a = cVar;
        this.f16476b = c1316b;
    }

    @Override // R7.InterfaceC1468d
    public final void a(com.google.android.gms.common.b bVar) {
        this.f16480f.f16542s0.post(new M(0, this, bVar));
    }

    public final void b(com.google.android.gms.common.b bVar) {
        K k3 = (K) this.f16480f.f16538o0.get(this.f16476b);
        if (k3 != null) {
            k3.n(bVar);
        }
    }
}
