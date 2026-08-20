package d0;

import R0.C1435k0;
import fg.InterfaceC3551k;
import u8.B5;

/* JADX INFO: renamed from: d0.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3370d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final G0 f32464a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f32465b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C3390n f32466c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C1435k0 f32467d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C1435k0 f32468e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final T f32469f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final C3385k0 f32470g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final AbstractC3395s f32471h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final AbstractC3395s f32472i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final AbstractC3395s f32473j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final AbstractC3395s f32474k;

    public C3370d(Object obj, G0 g02, Object obj2) {
        this.f32464a = g02;
        this.f32465b = obj2;
        C3390n c3390n = new C3390n(g02, obj, null, 60);
        this.f32466c = c3390n;
        this.f32467d = R0.r.y(Boolean.FALSE);
        this.f32468e = R0.r.y(obj);
        this.f32469f = new T();
        this.f32470g = new C3385k0(obj2);
        AbstractC3395s abstractC3395s = c3390n.f32569Z;
        boolean z10 = abstractC3395s instanceof C3392o;
        AbstractC3395s abstractC3395s2 = z10 ? AbstractC3372e.f32485e : abstractC3395s instanceof C3393p ? AbstractC3372e.f32486f : abstractC3395s instanceof C3394q ? AbstractC3372e.f32487g : AbstractC3372e.f32488h;
        this.f32471h = abstractC3395s2;
        AbstractC3395s abstractC3395s3 = z10 ? AbstractC3372e.f32481a : abstractC3395s instanceof C3393p ? AbstractC3372e.f32482b : abstractC3395s instanceof C3394q ? AbstractC3372e.f32483c : AbstractC3372e.f32484d;
        this.f32472i = abstractC3395s3;
        this.f32473j = abstractC3395s2;
        this.f32474k = abstractC3395s3;
    }

    public static final Object a(C3370d c3370d, Object obj) {
        G0 g02 = c3370d.f32464a;
        AbstractC3395s abstractC3395s = c3370d.f32474k;
        AbstractC3395s abstractC3395s2 = c3370d.f32473j;
        if (!kotlin.jvm.internal.m.a(abstractC3395s2, c3370d.f32471h) || !kotlin.jvm.internal.m.a(abstractC3395s, c3370d.f32472i)) {
            AbstractC3395s abstractC3395s3 = (AbstractC3395s) g02.f32376a.invoke(obj);
            int iB = abstractC3395s3.b();
            boolean z10 = false;
            for (int i5 = 0; i5 < iB; i5++) {
                if (abstractC3395s3.a(i5) < abstractC3395s2.a(i5) || abstractC3395s3.a(i5) > abstractC3395s.a(i5)) {
                    abstractC3395s3.e(B5.b(abstractC3395s3.a(i5), abstractC3395s2.a(i5), abstractC3395s.a(i5)), i5);
                    z10 = true;
                }
            }
            if (z10) {
                return g02.f32377b.invoke(abstractC3395s3);
            }
        }
        return obj;
    }

    public static final void b(C3370d c3370d) {
        C3390n c3390n = c3370d.f32466c;
        c3390n.f32569Z.d();
        c3390n.f32570i0 = Long.MIN_VALUE;
        c3370d.f32467d.setValue(Boolean.FALSE);
    }

    public static Object c(C3370d c3370d, Object obj, InterfaceC3388m interfaceC3388m, InterfaceC3551k interfaceC3551k, Uf.c cVar, int i5) {
        if ((i5 & 2) != 0) {
            interfaceC3388m = c3370d.f32470g;
        }
        InterfaceC3388m interfaceC3388m2 = interfaceC3388m;
        Object objInvoke = c3370d.f32464a.f32377b.invoke(c3370d.f32466c.f32569Z);
        if ((i5 & 8) != 0) {
            interfaceC3551k = null;
        }
        InterfaceC3551k interfaceC3551k2 = interfaceC3551k;
        Object objD = c3370d.d();
        G0 g02 = c3370d.f32464a;
        return T.a(c3370d.f32469f, new C3364a(c3370d, objInvoke, new r0(interfaceC3388m2, g02, objD, obj, (AbstractC3395s) g02.f32376a.invoke(objInvoke)), c3370d.f32466c.f32570i0, interfaceC3551k2, null), cVar);
    }

    public final Object d() {
        return this.f32466c.f32568Y.getValue();
    }

    public final Object e(Uf.c cVar, Object obj) {
        Object objA = T.a(this.f32469f, new C3366b(this, obj, null), cVar);
        return objA == Vf.a.f22550X ? objA : Pf.B.f16689a;
    }

    public final Object f(Wf.c cVar) {
        Object objA = T.a(this.f32469f, new C3368c(this, null), cVar);
        return objA == Vf.a.f22550X ? objA : Pf.B.f16689a;
    }

    public /* synthetic */ C3370d(Object obj, G0 g02, Object obj2, int i5) {
        this(obj, g02, (i5 & 4) != 0 ? null : obj2);
    }
}
