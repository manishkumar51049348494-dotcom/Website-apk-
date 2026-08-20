package i0;

import R0.C1429h0;
import R0.C1461y;
import Rc.C1490g;
import fg.InterfaceC3541a;
import k0.InterfaceC3978b1;
import m0.C4276m;

/* JADX INFO: renamed from: i0.N0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3709N0 implements InterfaceC3978b1 {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final Z4.d0 f34124j = new Z4.d0(new T1.E(11), new dd.q(15));

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C1429h0 f34125a;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f34130f;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final C1461y f34132h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final C1461y f34133i;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C1429h0 f34126b = new C1429h0(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C1429h0 f34127c = new C1429h0(0);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C4276m f34128d = new C4276m();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C1429h0 f34129e = new C1429h0(Integer.MAX_VALUE);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final k0.r f34131g = new k0.r(new C1490g(this, 23));

    public C3709N0(int i5) {
        this.f34125a = new C1429h0(i5);
        final int i10 = 0;
        this.f34132h = R0.r.r(new InterfaceC3541a(this) { // from class: i0.M0

            /* JADX INFO: renamed from: Y, reason: collision with root package name */
            public final /* synthetic */ C3709N0 f34123Y;

            {
                this.f34123Y = this;
            }

            @Override // fg.InterfaceC3541a
            public final Object invoke() {
                switch (i10) {
                    case 0:
                        C3709N0 c3709n0 = this.f34123Y;
                        return Boolean.valueOf(c3709n0.f34125a.g() < c3709n0.f34129e.g());
                    default:
                        return Boolean.valueOf(this.f34123Y.f34125a.g() > 0);
                }
            }
        });
        final int i11 = 1;
        this.f34133i = R0.r.r(new InterfaceC3541a(this) { // from class: i0.M0

            /* JADX INFO: renamed from: Y, reason: collision with root package name */
            public final /* synthetic */ C3709N0 f34123Y;

            {
                this.f34123Y = this;
            }

            @Override // fg.InterfaceC3541a
            public final Object invoke() {
                switch (i11) {
                    case 0:
                        C3709N0 c3709n0 = this.f34123Y;
                        return Boolean.valueOf(c3709n0.f34125a.g() < c3709n0.f34129e.g());
                    default:
                        return Boolean.valueOf(this.f34123Y.f34125a.g() > 0);
                }
            }
        });
    }

    @Override // k0.InterfaceC3978b1
    public final boolean a() {
        return this.f34131g.a();
    }

    @Override // k0.InterfaceC3978b1
    public final Object b(w0 w0Var, fg.n nVar, Wf.c cVar) {
        Object objB = this.f34131g.b(w0Var, nVar, cVar);
        return objB == Vf.a.f22550X ? objB : Pf.B.f16689a;
    }

    @Override // k0.InterfaceC3978b1
    public final boolean c() {
        return ((Boolean) this.f34133i.getValue()).booleanValue();
    }

    @Override // k0.InterfaceC3978b1
    public final boolean d() {
        return ((Boolean) this.f34132h.getValue()).booleanValue();
    }

    @Override // k0.InterfaceC3978b1
    public final float e(float f3) {
        return this.f34131g.e(f3);
    }
}
