package G1;

import I1.C0873s;
import fg.InterfaceC3551k;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class J implements W {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f6310a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f6311b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Map f6312c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3551k f6313d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ K f6314e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Q f6315f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3551k f6316g;

    public J(int i5, int i10, Map map, InterfaceC3551k interfaceC3551k, K k3, Q q10, InterfaceC3551k interfaceC3551k2) {
        this.f6310a = i5;
        this.f6311b = i10;
        this.f6312c = map;
        this.f6313d = interfaceC3551k;
        this.f6314e = k3;
        this.f6315f = q10;
        this.f6316g = interfaceC3551k2;
    }

    @Override // G1.W
    public final Map a() {
        return this.f6312c;
    }

    @Override // G1.W
    public final void b() {
        I1.r rVar;
        I1.H h10 = this.f6315f.f6334X;
        boolean zV = this.f6314e.V();
        InterfaceC3551k interfaceC3551k = this.f6316g;
        if (!zV || (rVar = ((C0873s) h10.K0.f9363d).f9459X0) == null) {
            interfaceC3551k.invoke(((C0873s) h10.K0.f9363d).f9261q0);
        } else {
            interfaceC3551k.invoke(rVar.f9261q0);
        }
    }

    @Override // G1.W
    public final int c() {
        return this.f6311b;
    }

    @Override // G1.W
    public final int d() {
        return this.f6310a;
    }

    @Override // G1.W
    public final InterfaceC3551k e() {
        return this.f6313d;
    }
}
