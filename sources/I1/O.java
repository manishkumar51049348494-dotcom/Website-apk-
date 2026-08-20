package I1;

import fg.InterfaceC3551k;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class O implements G1.W {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f9249a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f9250b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Map f9251c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3551k f9252d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3551k f9253e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ P f9254f;

    public O(int i5, int i10, Map map, InterfaceC3551k interfaceC3551k, InterfaceC3551k interfaceC3551k2, P p9) {
        this.f9249a = i5;
        this.f9250b = i10;
        this.f9251c = map;
        this.f9252d = interfaceC3551k;
        this.f9253e = interfaceC3551k2;
        this.f9254f = p9;
    }

    @Override // G1.W
    public final Map a() {
        return this.f9251c;
    }

    @Override // G1.W
    public final void b() {
        this.f9253e.invoke(this.f9254f.f9261q0);
    }

    @Override // G1.W
    public final int c() {
        return this.f9250b;
    }

    @Override // G1.W
    public final int d() {
        return this.f9249a;
    }

    @Override // G1.W
    public final InterfaceC3551k e() {
        return this.f9252d;
    }
}
