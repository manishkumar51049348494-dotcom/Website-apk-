package M3;

import F3.q0;
import T3.AbstractC1592a;
import T3.C1615y;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class S implements K {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C1615y f14087a;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f14090d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f14091e;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList f14089c = new ArrayList();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f14088b = new Object();

    public S(AbstractC1592a abstractC1592a, boolean z10) {
        this.f14087a = new C1615y(abstractC1592a, z10);
    }

    @Override // M3.K
    public final Object a() {
        return this.f14088b;
    }

    @Override // M3.K
    public final q0 b() {
        return this.f14087a.f20803o;
    }
}
