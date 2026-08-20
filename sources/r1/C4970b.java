package r1;

import Di.C0323o;
import android.graphics.Paint;
import h2.m;
import p1.AbstractC4585F;
import p1.AbstractC4609s;
import p1.AbstractC4614x;
import p1.C4597f;
import p1.C4598g;
import p1.C4601j;
import p1.C4605n;
import p1.C4613w;
import p1.InterfaceC4611u;
import p1.Q;
import p1.T;
import p8.C4637c;

/* JADX INFO: renamed from: r1.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4970b implements InterfaceC4973e {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final C4969a f40184X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final C4637c f40185Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public C4598g f40186Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public C4598g f40187i0;

    public C4970b() {
        m mVar = m.f33889X;
        C4969a c4969a = new C4969a();
        c4969a.f40180a = AbstractC4972d.f40188a;
        c4969a.f40181b = mVar;
        c4969a.f40182c = g.f40189a;
        c4969a.f40183d = 0L;
        this.f40184X = c4969a;
        this.f40185Y = new C4637c(this);
    }

    public static Q a(C4970b c4970b, long j6, f fVar, float f3, AbstractC4614x abstractC4614x, int i5) {
        Q qG = c4970b.g(fVar);
        if (f3 != 1.0f) {
            j6 = C4613w.b(C4613w.d(j6) * f3, j6);
        }
        C4598g c4598g = (C4598g) qG;
        if (!C4613w.c(AbstractC4585F.c(c4598g.f38536a.getColor()), j6)) {
            c4598g.f(j6);
        }
        if (c4598g.f38538c != null) {
            c4598g.j(null);
        }
        if (!kotlin.jvm.internal.m.a(c4598g.f38539d, abstractC4614x)) {
            c4598g.g(abstractC4614x);
        }
        if (c4598g.f38537b != i5) {
            c4598g.e(i5);
        }
        if (c4598g.f38536a.isFilterBitmap()) {
            return qG;
        }
        c4598g.h(1);
        return qG;
    }

    @Override // h2.c
    public final float S() {
        return this.f40184X.f40180a.S();
    }

    @Override // r1.InterfaceC4973e
    public final void T(T t10, AbstractC4609s abstractC4609s, float f3, f fVar, int i5) {
        this.f40184X.f40182c.f(t10, d(abstractC4609s, fVar, f3, null, i5, 1));
    }

    @Override // r1.InterfaceC4973e
    public final void U(long j6, long j10, long j11, long j12, f fVar, int i5) {
        int i10 = (int) (j10 >> 32);
        int i11 = (int) (j10 & 4294967295L);
        this.f40184X.f40182c.n(Float.intBitsToFloat(i10), Float.intBitsToFloat(i11), Float.intBitsToFloat((int) (j11 >> 32)) + Float.intBitsToFloat(i10), Float.intBitsToFloat((int) (j11 & 4294967295L)) + Float.intBitsToFloat(i11), Float.intBitsToFloat((int) (j12 >> 32)), Float.intBitsToFloat((int) (j12 & 4294967295L)), a(this, j6, fVar, 1.0f, null, i5));
    }

    @Override // r1.InterfaceC4973e
    public final void W(long j6, long j10, long j11, float f3, AbstractC4614x abstractC4614x, int i5) {
        int i10 = (int) (j10 >> 32);
        int i11 = (int) (j10 & 4294967295L);
        this.f40184X.f40182c.m(Float.intBitsToFloat(i10), Float.intBitsToFloat(i11), Float.intBitsToFloat((int) (j11 >> 32)) + Float.intBitsToFloat(i10), Float.intBitsToFloat((int) (j11 & 4294967295L)) + Float.intBitsToFloat(i11), a(this, j6, h.f40190a, f3, abstractC4614x, i5));
    }

    @Override // h2.c
    public final float b() {
        return this.f40184X.f40180a.b();
    }

    public final Q d(AbstractC4609s abstractC4609s, f fVar, float f3, AbstractC4614x abstractC4614x, int i5, int i10) {
        Q qG = g(fVar);
        if (abstractC4609s != null) {
            abstractC4609s.mo936applyToPq9zytI(c(), qG, f3);
        } else {
            C4598g c4598g = (C4598g) qG;
            if (c4598g.f38538c != null) {
                c4598g.j(null);
            }
            long jC = AbstractC4585F.c(c4598g.f38536a.getColor());
            long j6 = C4613w.f38559b;
            if (!C4613w.c(jC, j6)) {
                c4598g.f(j6);
            }
            if (c4598g.f38536a.getAlpha() / 255.0f != f3) {
                c4598g.c(f3);
            }
        }
        C4598g c4598g2 = (C4598g) qG;
        if (!kotlin.jvm.internal.m.a(c4598g2.f38539d, abstractC4614x)) {
            c4598g2.g(abstractC4614x);
        }
        if (c4598g2.f38537b != i5) {
            c4598g2.e(i5);
        }
        if (c4598g2.f38536a.isFilterBitmap() == i10) {
            return qG;
        }
        c4598g2.h(i10);
        return qG;
    }

    @Override // r1.InterfaceC4973e
    public final C4637c d0() {
        return this.f40185Y;
    }

    public final void f(C4597f c4597f, C4605n c4605n) {
        this.f40184X.f40182c.o(c4597f, d(null, h.f40190a, 1.0f, c4605n, 3, 1));
    }

    public final Q g(f fVar) {
        if (kotlin.jvm.internal.m.a(fVar, h.f40190a)) {
            C4598g c4598g = this.f40186Z;
            if (c4598g != null) {
                return c4598g;
            }
            C4598g c4598gH = AbstractC4585F.h();
            c4598gH.n(0);
            this.f40186Z = c4598gH;
            return c4598gH;
        }
        if (!(fVar instanceof i)) {
            throw new C0323o(false);
        }
        C4598g c4598gH2 = this.f40187i0;
        if (c4598gH2 == null) {
            c4598gH2 = AbstractC4585F.h();
            c4598gH2.n(1);
            this.f40187i0 = c4598gH2;
        }
        Paint paint = c4598gH2.f38536a;
        float strokeWidth = paint.getStrokeWidth();
        i iVar = (i) fVar;
        float f3 = iVar.f40191a;
        C4601j c4601j = iVar.f40195e;
        if (strokeWidth != f3) {
            c4598gH2.m(f3);
        }
        int iA = c4598gH2.a();
        int i5 = iVar.f40193c;
        if (iA != i5) {
            c4598gH2.k(i5);
        }
        float strokeMiter = paint.getStrokeMiter();
        float f8 = iVar.f40192b;
        if (strokeMiter != f8) {
            c4598gH2.f38536a.setStrokeMiter(f8);
        }
        int iB = c4598gH2.b();
        int i10 = iVar.f40194d;
        if (iB != i10) {
            c4598gH2.l(i10);
        }
        if (!kotlin.jvm.internal.m.a(c4598gH2.f38540e, c4601j)) {
            c4598gH2.i(c4601j);
        }
        return c4598gH2;
    }

    @Override // r1.InterfaceC4973e
    public final m getLayoutDirection() {
        return this.f40184X.f40181b;
    }

    @Override // r1.InterfaceC4973e
    public final void h(AbstractC4609s abstractC4609s, long j6, long j10, long j11, float f3, f fVar) {
        int i5 = (int) (j6 >> 32);
        int i10 = (int) (j6 & 4294967295L);
        this.f40184X.f40182c.n(Float.intBitsToFloat(i5), Float.intBitsToFloat(i10), Float.intBitsToFloat((int) (j10 >> 32)) + Float.intBitsToFloat(i5), Float.intBitsToFloat((int) (j10 & 4294967295L)) + Float.intBitsToFloat(i10), Float.intBitsToFloat((int) (j11 >> 32)), Float.intBitsToFloat((int) (j11 & 4294967295L)), d(abstractC4609s, fVar, f3, null, 3, 1));
    }

    @Override // r1.InterfaceC4973e
    public final void k(C4597f c4597f, long j6, long j10, long j11, float f3, AbstractC4614x abstractC4614x, int i5) {
        this.f40184X.f40182c.c(c4597f, j6, j10, j11, d(null, h.f40190a, f3, abstractC4614x, 3, i5));
    }

    @Override // r1.InterfaceC4973e
    public final void m(long j6, float f3, float f8, long j10, long j11, f fVar) {
        int i5 = (int) (j10 >> 32);
        int i10 = (int) (j10 & 4294967295L);
        this.f40184X.f40182c.d(Float.intBitsToFloat(i5), Float.intBitsToFloat(i10), Float.intBitsToFloat((int) (j11 >> 32)) + Float.intBitsToFloat(i5), Float.intBitsToFloat((int) (j11 & 4294967295L)) + Float.intBitsToFloat(i10), f3, f8, a(this, j6, fVar, 1.0f, null, 3));
    }

    @Override // r1.InterfaceC4973e
    public final void v0(T t10, long j6, f fVar) {
        this.f40184X.f40182c.f(t10, a(this, j6, fVar, 1.0f, null, 3));
    }

    @Override // r1.InterfaceC4973e
    public final void w(long j6, float f3, long j10, float f8) {
        this.f40184X.f40182c.e(j10, a(this, j6, h.f40190a, f8, null, 3), f3);
    }

    @Override // r1.InterfaceC4973e
    public final void x(AbstractC4609s abstractC4609s, long j6, long j10, float f3, f fVar) {
        int i5 = (int) (j6 >> 32);
        int i10 = (int) (j6 & 4294967295L);
        this.f40184X.f40182c.m(Float.intBitsToFloat(i5), Float.intBitsToFloat(i10), Float.intBitsToFloat((int) (j10 >> 32)) + Float.intBitsToFloat(i5), Float.intBitsToFloat((int) (4294967295L & j10)) + Float.intBitsToFloat(i10), d(abstractC4609s, fVar, f3, null, 3, 1));
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:593)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // r1.InterfaceC4973e
    public final void z(long j6, long j10, long j11, float f3, int i5) {
        InterfaceC4611u interfaceC4611u = this.f40184X.f40182c;
        C4598g c4598gH = this.f40187i0;
        if (c4598gH == null) {
            c4598gH = AbstractC4585F.h();
            c4598gH.n(1);
            this.f40187i0 = c4598gH;
        }
        Paint paint = c4598gH.f38536a;
        if (!C4613w.c(AbstractC4585F.c(paint.getColor()), j6)) {
            c4598gH.f(j6);
        }
        if (c4598gH.f38538c != null) {
            c4598gH.j(null);
        }
        if (!kotlin.jvm.internal.m.a(c4598gH.f38539d, null)) {
            c4598gH.g(null);
        }
        if (c4598gH.f38537b != 3) {
            c4598gH.e(3);
        }
        if (paint.getStrokeWidth() != f3) {
            c4598gH.m(f3);
        }
        if (paint.getStrokeMiter() != 4.0f) {
            c4598gH.f38536a.setStrokeMiter(4.0f);
        }
        if (c4598gH.a() != i5) {
            c4598gH.k(i5);
        }
        if (c4598gH.b() != 0) {
            c4598gH.l(0);
        }
        if (!kotlin.jvm.internal.m.a(c4598gH.f38540e, null)) {
            c4598gH.i(null);
        }
        if (!paint.isFilterBitmap()) {
            c4598gH.h(1);
        }
        interfaceC4611u.s(j10, j11, c4598gH);
    }
}
