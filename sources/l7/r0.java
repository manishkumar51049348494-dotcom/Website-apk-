package l7;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class r0 implements K {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f36612a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float f36613b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f36614c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public s0 f36615d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f36616e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f36617f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f36618g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f36619h;

    public r0(z0 z0Var, I3.J j6) {
        ArrayList arrayList = new ArrayList();
        this.f36612a = arrayList;
        this.f36615d = null;
        this.f36616e = false;
        this.f36617f = true;
        this.f36618g = -1;
        if (j6 == null) {
            return;
        }
        j6.z(this);
        if (this.f36619h) {
            this.f36615d.b((s0) arrayList.get(this.f36618g));
            arrayList.set(this.f36618g, this.f36615d);
            this.f36619h = false;
        }
        s0 s0Var = this.f36615d;
        if (s0Var != null) {
            arrayList.add(s0Var);
        }
    }

    @Override // l7.K
    public final void a(float f3, float f8, float f10, float f11) {
        this.f36615d.a(f3, f8);
        this.f36612a.add(this.f36615d);
        this.f36615d = new s0(f10, f11, f10 - f3, f11 - f8);
        this.f36619h = false;
    }

    @Override // l7.K
    public final void b(float f3, float f8) {
        boolean z10 = this.f36619h;
        ArrayList arrayList = this.f36612a;
        if (z10) {
            this.f36615d.b((s0) arrayList.get(this.f36618g));
            arrayList.set(this.f36618g, this.f36615d);
            this.f36619h = false;
        }
        s0 s0Var = this.f36615d;
        if (s0Var != null) {
            arrayList.add(s0Var);
        }
        this.f36613b = f3;
        this.f36614c = f8;
        this.f36615d = new s0(f3, f8, 0.0f, 0.0f);
        this.f36618g = arrayList.size();
    }

    @Override // l7.K
    public final void c(float f3, float f8, float f10, float f11, float f12, float f13) {
        if (this.f36617f || this.f36616e) {
            this.f36615d.a(f3, f8);
            this.f36612a.add(this.f36615d);
            this.f36616e = false;
        }
        this.f36615d = new s0(f12, f13, f12 - f10, f13 - f11);
        this.f36619h = false;
    }

    @Override // l7.K
    public final void close() {
        this.f36612a.add(this.f36615d);
        e(this.f36613b, this.f36614c);
        this.f36619h = true;
    }

    @Override // l7.K
    public final void d(float f3, float f8, float f10, boolean z10, boolean z11, float f11, float f12) {
        this.f36616e = true;
        this.f36617f = false;
        s0 s0Var = this.f36615d;
        z0.a(s0Var.f36623a, s0Var.f36624b, f3, f8, f10, z10, z11, f11, f12, this);
        this.f36617f = true;
        this.f36619h = false;
    }

    @Override // l7.K
    public final void e(float f3, float f8) {
        this.f36615d.a(f3, f8);
        this.f36612a.add(this.f36615d);
        s0 s0Var = this.f36615d;
        this.f36615d = new s0(f3, f8, f3 - s0Var.f36623a, f8 - s0Var.f36624b);
        this.f36619h = false;
    }
}
