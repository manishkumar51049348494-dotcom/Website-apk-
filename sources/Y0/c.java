package Y0;

import I6.Q;

/* JADX INFO: loaded from: classes.dex */
public class c extends Qf.f implements W0.d {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final c f23685Z = new c(l.f23707e, 0);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final l f23686X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final int f23687Y;

    public c(l lVar, int i5) {
        this.f23686X = lVar;
        this.f23687Y = i5;
    }

    @Override // W0.d
    /* JADX INFO: renamed from: a */
    public e builder() {
        return new e(this);
    }

    public final c b(Object obj, Z0.a aVar) {
        Q qU = this.f23686X.u(obj, obj != null ? obj.hashCode() : 0, aVar, 0);
        return qU == null ? this : new c((l) qU.f9771Z, this.f23687Y + qU.f9770Y);
    }

    @Override // java.util.Map
    public boolean containsKey(Object obj) {
        return this.f23686X.d(obj != null ? obj.hashCode() : 0, 0, obj);
    }

    @Override // java.util.Map
    public Object get(Object obj) {
        return this.f23686X.g(obj != null ? obj.hashCode() : 0, 0, obj);
    }
}
