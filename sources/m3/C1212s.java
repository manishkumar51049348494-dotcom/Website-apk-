package M3;

import F3.q0;
import T3.C1615y;

/* JADX INFO: renamed from: M3.s, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1212s implements K {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f14279a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C1615y f14280b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public q0 f14281c;

    public C1212s(Object obj, C1615y c1615y) {
        this.f14279a = obj;
        this.f14280b = c1615y;
        this.f14281c = c1615y.f20803o;
    }

    @Override // M3.K
    public final Object a() {
        return this.f14279a;
    }

    @Override // M3.K
    public final q0 b() {
        return this.f14281c;
    }
}
