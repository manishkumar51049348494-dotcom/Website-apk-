package T3;

import java.util.Objects;

/* JADX INFO: renamed from: T3.w, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1613w extends AbstractC1609s {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final Object f20798h = new Object();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f20799f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Object f20800g;

    public C1613w(F3.q0 q0Var, Object obj, Object obj2) {
        super(q0Var);
        this.f20799f = obj;
        this.f20800g = obj2;
    }

    @Override // T3.AbstractC1609s, F3.q0
    public final int b(Object obj) {
        Object obj2;
        if (f20798h.equals(obj) && (obj2 = this.f20800g) != null) {
            obj = obj2;
        }
        return this.f20779e.b(obj);
    }

    @Override // T3.AbstractC1609s, F3.q0
    public final F3.n0 f(int i5, F3.n0 n0Var, boolean z10) {
        this.f20779e.f(i5, n0Var, z10);
        if (Objects.equals(n0Var.f5680b, this.f20800g) && z10) {
            n0Var.f5680b = f20798h;
        }
        return n0Var;
    }

    @Override // T3.AbstractC1609s, F3.q0
    public final Object l(int i5) {
        Object objL = this.f20779e.l(i5);
        return Objects.equals(objL, this.f20800g) ? f20798h : objL;
    }

    @Override // T3.AbstractC1609s, F3.q0
    public final F3.p0 m(int i5, F3.p0 p0Var, long j6) {
        this.f20779e.m(i5, p0Var, j6);
        if (Objects.equals(p0Var.f5719a, this.f20799f)) {
            p0Var.f5719a = F3.p0.f5708p;
        }
        return p0Var;
    }
}
