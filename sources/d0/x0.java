package d0;

import R0.C1427g0;
import R0.C1431i0;
import R0.C1435k0;
import R0.Y0;
import g1.AbstractC3578l;
import g1.C3583q;

/* JADX INFO: loaded from: classes.dex */
public final class x0 implements Y0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final G0 f32654X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final C1435k0 f32655Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final C1435k0 f32656Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final C1435k0 f32657i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public X f32658j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public r0 f32659k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final C1435k0 f32660l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final C1427g0 f32661m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public boolean f32662n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final C1435k0 f32663o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public AbstractC3395s f32664p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public final C1431i0 f32665q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public boolean f32666r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public final C3385k0 f32667s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public final /* synthetic */ A0 f32668t0;

    /* JADX WARN: Type inference failed for: r10v9, types: [java.lang.Object, java.util.Map] */
    public x0(A0 a02, Object obj, AbstractC3395s abstractC3395s, G0 g02) {
        this.f32668t0 = a02;
        this.f32654X = g02;
        C1435k0 c1435k0Y = R0.r.y(obj);
        this.f32655Y = c1435k0Y;
        Object objInvoke = null;
        C1435k0 c1435k0Y2 = R0.r.y(AbstractC3372e.t(0.0f, 0.0f, null, 7));
        this.f32656Z = c1435k0Y2;
        this.f32657i0 = R0.r.y(new r0((InterfaceC3350B) c1435k0Y2.getValue(), g02, obj, c1435k0Y.getValue(), abstractC3395s));
        this.f32660l0 = R0.r.y(Boolean.TRUE);
        this.f32661m0 = new C1427g0(-1.0f);
        this.f32663o0 = R0.r.y(obj);
        this.f32664p0 = abstractC3395s;
        this.f32665q0 = new C1431i0(c().b());
        Float f3 = (Float) N0.f32405a.get(g02);
        if (f3 != null) {
            float fFloatValue = f3.floatValue();
            AbstractC3395s abstractC3395s2 = (AbstractC3395s) g02.f32376a.invoke(obj);
            int iB = abstractC3395s2.b();
            for (int i5 = 0; i5 < iB; i5++) {
                abstractC3395s2.e(fFloatValue, i5);
            }
            objInvoke = this.f32654X.f32377b.invoke(abstractC3395s2);
        }
        this.f32667s0 = AbstractC3372e.t(0.0f, 0.0f, objInvoke, 3);
    }

    public final r0 c() {
        return (r0) this.f32657i0.getValue();
    }

    public final void d(long j6) {
        if (this.f32661m0.g() == -1.0f) {
            this.f32666r0 = true;
            if (kotlin.jvm.internal.m.a(c().f32605c, c().f32606d)) {
                e(c().f32605c);
            } else {
                e(c().f(j6));
                this.f32664p0 = c().d(j6);
            }
        }
    }

    public final void e(Object obj) {
        this.f32663o0.setValue(obj);
    }

    public final void f(Object obj, boolean z10) {
        r0 r0Var = this.f32659k0;
        Object obj2 = r0Var != null ? r0Var.f32605c : null;
        C1435k0 c1435k0 = this.f32655Y;
        boolean zA = kotlin.jvm.internal.m.a(obj2, c1435k0.getValue());
        C1431i0 c1431i0 = this.f32665q0;
        C1435k0 c1435k02 = this.f32657i0;
        InterfaceC3350B interfaceC3350B = this.f32667s0;
        if (zA) {
            c1435k02.setValue(new r0(interfaceC3350B, this.f32654X, obj, obj, this.f32664p0.c()));
            this.f32662n0 = true;
            c1431i0.g(c().b());
            return;
        }
        C1435k0 c1435k03 = this.f32656Z;
        if (!z10 || this.f32666r0 || (((InterfaceC3350B) c1435k03.getValue()) instanceof C3385k0)) {
            interfaceC3350B = (InterfaceC3350B) c1435k03.getValue();
        }
        A0 a02 = this.f32668t0;
        long jE = a02.e();
        C1435k0 c1435k04 = a02.f32342h;
        c1435k02.setValue(new r0(jE <= 0 ? interfaceC3350B : new C3387l0(interfaceC3350B, a02.e()), this.f32654X, obj, c1435k0.getValue(), this.f32664p0));
        c1431i0.g(c().b());
        this.f32662n0 = false;
        c1435k04.setValue(Boolean.TRUE);
        if (a02.g()) {
            C3583q c3583q = a02.f32343i;
            int size = c3583q.size();
            long jMax = 0;
            for (int i5 = 0; i5 < size; i5++) {
                x0 x0Var = (x0) c3583q.get(i5);
                C1431i0 c1431i02 = x0Var.f32665q0;
                jMax = Math.max(jMax, ((R0.N0) AbstractC3578l.t(c1431i02.f18220Y, c1431i02)).f18139c);
                x0Var.d(0L);
            }
            c1435k04.setValue(Boolean.FALSE);
        }
    }

    public final void g(Object obj, Object obj2, InterfaceC3350B interfaceC3350B) {
        this.f32655Y.setValue(obj2);
        this.f32656Z.setValue(interfaceC3350B);
        if (kotlin.jvm.internal.m.a(c().f32606d, obj) && kotlin.jvm.internal.m.a(c().f32605c, obj2)) {
            return;
        }
        f(obj, false);
    }

    @Override // R0.Y0
    public final Object getValue() {
        return this.f32663o0.getValue();
    }

    public final void h(Object obj, InterfaceC3350B interfaceC3350B) {
        if (this.f32662n0) {
            r0 r0Var = this.f32659k0;
            if (kotlin.jvm.internal.m.a(obj, r0Var != null ? r0Var.f32605c : null)) {
                return;
            }
        }
        C1435k0 c1435k0 = this.f32655Y;
        boolean zA = kotlin.jvm.internal.m.a(c1435k0.getValue(), obj);
        C1427g0 c1427g0 = this.f32661m0;
        if (zA && c1427g0.g() == -1.0f) {
            return;
        }
        c1435k0.setValue(obj);
        this.f32656Z.setValue(interfaceC3350B);
        Object value = c1427g0.g() == -3.0f ? obj : this.f32663o0.getValue();
        C1435k0 c1435k02 = this.f32660l0;
        f(value, !((Boolean) c1435k02.getValue()).booleanValue());
        c1435k02.setValue(Boolean.valueOf(c1427g0.g() == -3.0f));
        if (c1427g0.g() >= 0.0f) {
            e(c().f((long) (c1427g0.g() * c().b())));
        } else if (c1427g0.g() == -3.0f) {
            e(obj);
        }
        this.f32662n0 = false;
        c1427g0.h(-1.0f);
    }

    public final String toString() {
        return "current value: " + this.f32663o0.getValue() + ", target: " + this.f32655Y.getValue() + ", spec: " + ((InterfaceC3350B) this.f32656Z.getValue());
    }
}
