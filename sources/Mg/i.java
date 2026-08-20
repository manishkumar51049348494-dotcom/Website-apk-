package Mg;

import fh.AbstractC3556e;
import ih.C3854i;
import ih.InterfaceC3860o;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.util.Collection;
import java.util.List;
import l9.AbstractC4208b;
import u8.AbstractC5352i7;
import u8.AbstractC5387m6;
import u8.AbstractC5396n6;
import u8.AbstractC5422q5;
import u8.AbstractC5485x6;
import vg.AbstractC5819o;
import vg.EnumC5810f;
import vg.EnumC5827x;
import vg.InterfaceC5809e;
import vg.InterfaceC5815k;
import vg.L;
import vg.N;
import vg.S;
import vg.Z;
import vg.c0;
import vg.f0;
import wg.InterfaceC5920h;
import yg.AbstractC6094k;
import yg.C6093j;
import zg.C6144a;
import zg.C6145b;
import zg.C6146c;

/* JADX INFO: loaded from: classes2.dex */
public final class i extends AbstractC6094k implements Kg.c {

    /* JADX INFO: renamed from: A0, reason: collision with root package name */
    public final oh.i f14722A0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final A4.b f14723l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final Bg.o f14724m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final InterfaceC5809e f14725n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final A4.b f14726o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public final Pf.q f14727p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public final EnumC5810f f14728q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public final EnumC5827x f14729r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public final f0 f14730s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public final boolean f14731t0;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public final h f14732u0;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public final o f14733v0;

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public final L f14734w0;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public final C3854i f14735x0;

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public final D f14736y0;

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public final Lg.c f14737z0;

    static {
        Qf.m.N(new String[]{"equals", "hashCode", "getClass", "wait", "notify", "notifyAll", "toString"});
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public i(A4.b outerContext, InterfaceC5815k containingDeclaration, Bg.o jClass, InterfaceC5809e interfaceC5809e) throws IllegalAccessException, InvocationTargetException {
        EnumC5827x enumC5827x;
        Boolean bool;
        Boolean bool2;
        kotlin.jvm.internal.m.e(outerContext, "outerContext");
        kotlin.jvm.internal.m.e(containingDeclaration, "containingDeclaration");
        kotlin.jvm.internal.m.e(jClass, "jClass");
        Lg.a aVar = (Lg.a) outerContext.f142Y;
        super(aVar.f12503a, containingDeclaration, jClass.e(), aVar.f12512j.a(jClass));
        this.f14723l0 = outerContext;
        this.f14724m0 = jClass;
        this.f14725n0 = interfaceC5809e;
        A4.b bVarB = AbstractC5387m6.b(outerContext, this, jClass, 4);
        this.f14726o0 = bVarB;
        Lg.a aVar2 = (Lg.a) bVarB.f142Y;
        oh.n storageManager = aVar2.f12503a;
        aVar2.f12509g.getClass();
        this.f14727p0 = AbstractC5352i7.c(new g(this, 0));
        Class clazz = jClass.f3225a;
        this.f14728q0 = clazz.isAnnotation() ? EnumC5810f.f44874j0 : clazz.isInterface() ? EnumC5810f.f44871Y : clazz.isEnum() ? EnumC5810f.f44872Z : EnumC5810f.f44870X;
        if (clazz.isAnnotation() || clazz.isEnum()) {
            enumC5827x = EnumC5827x.f44904Y;
        } else {
            N n = EnumC5827x.f44903X;
            kotlin.jvm.internal.m.e(clazz, "clazz");
            Method method = (Method) AbstractC4208b.b().f142Y;
            if (method == null) {
                bool = null;
            } else {
                Object objInvoke = method.invoke(clazz, null);
                kotlin.jvm.internal.m.c(objInvoke, "null cannot be cast to non-null type kotlin.Boolean");
                bool = (Boolean) objInvoke;
            }
            boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
            kotlin.jvm.internal.m.e(clazz, "clazz");
            Method method2 = (Method) AbstractC4208b.b().f142Y;
            if (method2 == null) {
                bool2 = null;
            } else {
                Object objInvoke2 = method2.invoke(clazz, null);
                kotlin.jvm.internal.m.c(objInvoke2, "null cannot be cast to non-null type kotlin.Boolean");
                bool2 = (Boolean) objInvoke2;
            }
            boolean z10 = (bool2 != null ? bool2.booleanValue() : false) || Modifier.isAbstract(clazz.getModifiers()) || clazz.isInterface();
            boolean zIsFinal = Modifier.isFinal(clazz.getModifiers());
            n.getClass();
            enumC5827x = zBooleanValue ? EnumC5827x.f44905Z : z10 ? EnumC5827x.f44907j0 : !zIsFinal ? EnumC5827x.f44906i0 : EnumC5827x.f44904Y;
        }
        this.f14729r0 = enumC5827x;
        int modifiers = clazz.getModifiers();
        this.f14730s0 = Modifier.isPublic(modifiers) ? c0.f44864c : Modifier.isPrivate(modifiers) ? Z.f44861c : Modifier.isProtected(modifiers) ? Modifier.isStatic(modifiers) ? C6146c.f47181c : C6145b.f47180c : C6144a.f47179c;
        Class<?> declaringClass = clazz.getDeclaringClass();
        this.f14731t0 = ((declaringClass != null ? new Bg.o(declaringClass) : null) == null || Modifier.isStatic(clazz.getModifiers())) ? false : true;
        this.f14732u0 = new h(this);
        o oVar = new o(bVarB, this, jClass, interfaceC5809e != null, null);
        this.f14733v0 = oVar;
        N n9 = L.f44848d;
        ((qh.l) aVar2.f12521u).getClass();
        Bg.i iVar = new Bg.i(this, 10);
        n9.getClass();
        kotlin.jvm.internal.m.e(storageManager, "storageManager");
        this.f14734w0 = new L(this, storageManager, iVar);
        this.f14735x0 = new C3854i(oVar);
        this.f14736y0 = new D(bVarB, jClass, this);
        this.f14737z0 = AbstractC5396n6.d(bVarB, jClass);
        g gVar = new g(this, 1);
        oh.k kVar = (oh.k) storageManager;
        kVar.getClass();
        this.f14722A0 = new oh.i(kVar, gVar);
    }

    @Override // vg.InterfaceC5809e
    public final boolean K() {
        return false;
    }

    @Override // vg.InterfaceC5809e, vg.InterfaceC5813i
    public final List S0() {
        return (List) this.f14722A0.invoke();
    }

    @Override // vg.InterfaceC5812h
    public final ph.L V0() {
        return this.f14732u0;
    }

    @Override // yg.AbstractC6085b, vg.InterfaceC5809e
    public final InterfaceC3860o W1() {
        return this.f14735x0;
    }

    @Override // vg.InterfaceC5809e
    public final boolean X0() {
        return false;
    }

    @Override // vg.InterfaceC5809e
    public final S X1() {
        return null;
    }

    @Override // vg.InterfaceC5809e
    public final Collection Z0() {
        return (List) this.f14733v0.f14757q.invoke();
    }

    @Override // vg.InterfaceC5809e
    public final boolean c1() {
        return false;
    }

    @Override // yg.AbstractC6075A
    public final InterfaceC3860o d(qh.f fVar) {
        L l10 = this.f14734w0;
        AbstractC3556e.j(l10.f44850a);
        return (o) ((InterfaceC3860o) AbstractC5485x6.c(l10.f44852c, L.f44849e[0]));
    }

    @Override // yg.AbstractC6085b, vg.InterfaceC5809e
    public final InterfaceC3860o e2() {
        return (o) super.e2();
    }

    @Override // vg.InterfaceC5826w
    public final boolean f2() {
        return false;
    }

    @Override // wg.InterfaceC5913a
    public final InterfaceC5920h getAnnotations() {
        return this.f14737z0;
    }

    @Override // vg.InterfaceC5809e, vg.InterfaceC5826w, vg.InterfaceC5818n
    public final Ig.o getVisibility() {
        Ig.o oVar = AbstractC5819o.f44879a;
        f0 f0Var = this.f14730s0;
        if (kotlin.jvm.internal.m.a(f0Var, oVar)) {
            Class<?> declaringClass = this.f14724m0.f3225a.getDeclaringClass();
            if ((declaringClass != null ? new Bg.o(declaringClass) : null) == null) {
                Ig.o oVar2 = Ig.p.f10120a;
                kotlin.jvm.internal.m.b(oVar2);
                return oVar2;
            }
        }
        return AbstractC5422q5.b(f0Var);
    }

    public final o h() {
        return (o) super.e2();
    }

    @Override // vg.InterfaceC5809e
    public final boolean i2() {
        return false;
    }

    @Override // vg.InterfaceC5809e
    public final boolean isInline() {
        return false;
    }

    @Override // vg.InterfaceC5809e
    public final EnumC5810f j() {
        return this.f14728q0;
    }

    @Override // vg.InterfaceC5826w
    public final boolean l1() {
        return false;
    }

    @Override // vg.InterfaceC5813i
    public final boolean m1() {
        return this.f14731t0;
    }

    @Override // vg.InterfaceC5809e
    public final C6093j t1() {
        return null;
    }

    public final String toString() {
        return "Lazy Java class " + AbstractC3556e.h(this);
    }

    @Override // vg.InterfaceC5809e, vg.InterfaceC5826w
    public final EnumC5827x u() {
        return this.f14729r0;
    }

    @Override // vg.InterfaceC5809e
    public final InterfaceC3860o u1() {
        return this.f14736y0;
    }
}
