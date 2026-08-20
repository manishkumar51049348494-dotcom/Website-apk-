package q0;

import R0.C1429h0;
import n0.AbstractC4372a;
import s0.I;

/* JADX INFO: renamed from: q0.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4815p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f39521a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C1429h0 f39522b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C1429h0 f39523c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f39524d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f39525e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final I f39526f;

    public C4815p(int i5, int i10, int i11) {
        this.f39521a = i11;
        switch (i11) {
            case 1:
                this.f39522b = new C1429h0(i5);
                this.f39523c = new C1429h0(i10);
                this.f39526f = new I(i5, 90, 200);
                break;
            default:
                this.f39522b = new C1429h0(i5);
                this.f39523c = new C1429h0(i10);
                this.f39526f = new I(i5, 30, 100);
                break;
        }
    }

    public final void a(int i5, int i10) {
        switch (this.f39521a) {
            case 0:
                if (i5 < 0.0f) {
                    AbstractC4372a.a("Index should be non-negative (" + i5 + ')');
                }
                this.f39522b.h(i5);
                this.f39526f.c(i5);
                this.f39523c.h(i10);
                break;
            default:
                if (i5 < 0.0f) {
                    AbstractC4372a.a("Index should be non-negative");
                }
                this.f39522b.h(i5);
                this.f39526f.c(i5);
                this.f39523c.h(i10);
                break;
        }
    }
}
