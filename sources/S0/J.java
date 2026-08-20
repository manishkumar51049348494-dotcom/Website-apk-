package s0;

import R0.C1435k0;
import n0.AbstractC4372a;

/* JADX INFO: loaded from: classes.dex */
public final class J {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f40587a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final K f40588b;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f40590d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public J f40591e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f40592f;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f40589c = -1;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final C1435k0 f40593g = R0.r.y(null);

    public J(Object obj, K k3) {
        this.f40587a = obj;
        this.f40588b = k3;
    }

    public final J a() {
        if (this.f40592f) {
            AbstractC4372a.c("Pin should not be called on an already disposed item ");
        }
        if (this.f40590d == 0) {
            this.f40588b.f40594X.add(this);
            J j6 = (J) this.f40593g.getValue();
            if (j6 != null) {
                j6.a();
            } else {
                j6 = null;
            }
            this.f40591e = j6;
        }
        this.f40590d++;
        return this;
    }

    public final void b() {
        if (this.f40592f) {
            return;
        }
        if (this.f40590d <= 0) {
            AbstractC4372a.c("Release should only be called once");
        }
        int i5 = this.f40590d - 1;
        this.f40590d = i5;
        if (i5 == 0) {
            this.f40588b.f40594X.remove(this);
            J j6 = this.f40591e;
            if (j6 != null) {
                j6.b();
            }
            this.f40591e = null;
        }
    }
}
