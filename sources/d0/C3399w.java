package d0;

import c0.AbstractC2132b;
import fg.InterfaceC3551k;
import u8.B5;

/* JADX INFO: renamed from: d0.w, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3399w implements InterfaceC3380i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final L0 f32643a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final G0 f32644b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f32645c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final AbstractC3395s f32646d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final AbstractC3395s f32647e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final AbstractC3395s f32648f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Object f32649g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final long f32650h;

    public C3399w(C3400x c3400x, G0 g02, Object obj, AbstractC3395s abstractC3395s) {
        L0 l02 = new L0(c3400x.f32653a);
        this.f32643a = l02;
        this.f32644b = g02;
        this.f32645c = obj;
        AbstractC3395s abstractC3395s2 = (AbstractC3395s) g02.f32376a.invoke(obj);
        this.f32646d = abstractC3395s2;
        this.f32647e = AbstractC3372e.k(abstractC3395s);
        this.f32649g = g02.f32377b.invoke(l02.r(abstractC3395s2, abstractC3395s));
        if (((AbstractC3395s) l02.f32398i0) == null) {
            l02.f32398i0 = abstractC3395s2.c();
        }
        AbstractC3395s abstractC3395s3 = (AbstractC3395s) l02.f32398i0;
        if (abstractC3395s3 == null) {
            kotlin.jvm.internal.m.k("velocityVector");
            throw null;
        }
        int iB = abstractC3395s3.b();
        long jMax = 0;
        for (int i5 = 0; i5 < iB; i5++) {
            T7.b bVar = (T7.b) l02.f32396Y;
            abstractC3395s2.getClass();
            jMax = Math.max(jMax, ((long) (Math.exp(((S8.f) bVar.f20888Y).b(abstractC3395s.a(i5)) / (((double) c0.e0.f27643a) - 1.0d)) * 1000.0d)) * 1000000);
        }
        this.f32650h = jMax;
        AbstractC3395s abstractC3395sK = AbstractC3372e.k(this.f32643a.s(jMax, this.f32646d, abstractC3395s));
        this.f32648f = abstractC3395sK;
        int iB2 = abstractC3395sK.b();
        for (int i10 = 0; i10 < iB2; i10++) {
            AbstractC3395s abstractC3395s4 = this.f32648f;
            float fA = abstractC3395s4.a(i10);
            this.f32643a.getClass();
            this.f32643a.getClass();
            abstractC3395s4.e(B5.b(fA, -0.0f, 0.0f), i10);
        }
    }

    @Override // d0.InterfaceC3380i
    public final boolean a() {
        return false;
    }

    @Override // d0.InterfaceC3380i
    public final long b() {
        return this.f32650h;
    }

    @Override // d0.InterfaceC3380i
    public final G0 c() {
        return this.f32644b;
    }

    @Override // d0.InterfaceC3380i
    public final AbstractC3395s d(long j6) {
        if (e(j6)) {
            return this.f32648f;
        }
        return this.f32643a.s(j6, this.f32646d, this.f32647e);
    }

    @Override // d0.InterfaceC3380i
    public final Object f(long j6) {
        if (e(j6)) {
            return this.f32649g;
        }
        InterfaceC3551k interfaceC3551k = this.f32644b.f32377b;
        L0 l02 = this.f32643a;
        AbstractC3395s abstractC3395s = (AbstractC3395s) l02.f32397Z;
        AbstractC3395s abstractC3395s2 = this.f32646d;
        if (abstractC3395s == null) {
            l02.f32397Z = abstractC3395s2.c();
        }
        AbstractC3395s abstractC3395s3 = (AbstractC3395s) l02.f32397Z;
        if (abstractC3395s3 == null) {
            kotlin.jvm.internal.m.k("valueVector");
            throw null;
        }
        int iB = abstractC3395s3.b();
        for (int i5 = 0; i5 < iB; i5++) {
            AbstractC3395s abstractC3395s4 = (AbstractC3395s) l02.f32397Z;
            if (abstractC3395s4 == null) {
                kotlin.jvm.internal.m.k("valueVector");
                throw null;
            }
            T7.b bVar = (T7.b) l02.f32396Y;
            float fA = abstractC3395s2.a(i5);
            long j10 = j6 / 1000000;
            c0.d0 d0VarA = ((S8.f) bVar.f20888Y).a(this.f32647e.a(i5));
            long j11 = d0VarA.f27640c;
            abstractC3395s4.e((Math.signum(d0VarA.f27638a) * d0VarA.f27639b * AbstractC2132b.a(j11 > 0 ? j10 / j11 : 1.0f).f27609a) + fA, i5);
        }
        AbstractC3395s abstractC3395s5 = (AbstractC3395s) l02.f32397Z;
        if (abstractC3395s5 != null) {
            return interfaceC3551k.invoke(abstractC3395s5);
        }
        kotlin.jvm.internal.m.k("valueVector");
        throw null;
    }

    @Override // d0.InterfaceC3380i
    public final Object g() {
        return this.f32649g;
    }
}
