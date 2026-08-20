package pg;

import Bg.AbstractC0282c;
import Eg.AbstractC0392o;
import Tg.C1634k;
import Zg.C1785n;
import com.google.firebase.encoders.json.BuildConfig;
import gh.EnumC3643c;
import ih.InterfaceC3860o;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import lh.C4259i;
import lh.C4261k;
import mg.InterfaceC4345d;
import mg.InterfaceC4364w;
import nh.C4425i;
import rg.AbstractC5032a;
import u8.AbstractC5300d0;
import u8.AbstractC5352i7;
import u8.AbstractC5450t7;
import v8.B2;
import vg.EnumC5810f;
import vg.EnumC5827x;
import vg.InterfaceC5809e;
import yg.C6095l;

/* JADX INFO: renamed from: pg.B, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C4671B extends AbstractC4675F implements InterfaceC4345d, q0 {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final HashSet f38788i0;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Class f38789Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final Object f38790Z;

    static {
        LinkedHashSet linkedHashSet = AbstractC5032a.f40485a;
        HashSet hashSet = new HashSet();
        Iterator it = linkedHashSet.iterator();
        while (it.hasNext()) {
            hashSet.add(((Yg.b) it.next()).a().f24104a.toString());
        }
        f38788i0 = hashSet;
    }

    public C4671B(Class jClass) {
        kotlin.jvm.internal.m.e(jClass, "jClass");
        this.f38789Y = jClass;
        this.f38790Z = AbstractC5352i7.b(Pf.j.f16707Y, new C4694t(this, 0));
    }

    public static C6095l r(Yg.b bVar, Ag.f fVar) {
        C4259i c4259i = fVar.f1241a;
        ug.m mVar = new ug.m(c4259i.f36973b, bVar.f24100a, 1);
        Yg.e eVarF = bVar.f();
        EnumC5827x enumC5827x = EnumC5827x.f44904Y;
        EnumC5810f enumC5810f = EnumC5810f.f44870X;
        List listH = AbstractC5450t7.h(c4259i.f36973b.O().k("Any").r0());
        oh.k kVar = c4259i.f36972a;
        C6095l c6095l = new C6095l(mVar, eVarF, enumC5827x, enumC5810f, listH, kVar);
        c6095l.h(new C4670A(kVar, c6095l), Qf.u.f17913X, null);
        return c6095l;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Pf.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v3, types: [Pf.i, java.lang.Object] */
    @Override // mg.InterfaceC4345d
    public final boolean K() {
        Eg.M m = (Eg.M) ((C4699y) this.f38790Z.getValue()).f38942c.getValue();
        if (m == null) {
            return false;
        }
        G0.q qVar = AbstractC0392o.f4887c;
        InterfaceC4364w property = AbstractC0392o.f4885a[14];
        qVar.getClass();
        kotlin.jvm.internal.m.e(property, "property");
        Fg.h hVar = (Fg.h) qVar.f6223Z;
        return ((((Number) ((kotlin.jvm.internal.q) qVar.f6222Y).get(m)).intValue() >>> hVar.f6127a) & ((1 << hVar.f6128b) - 1)) == hVar.f6129c;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Pf.i, java.lang.Object] */
    @Override // mg.InterfaceC4345d
    public final String L() {
        s0 s0Var = ((C4699y) this.f38790Z.getValue()).f38945f;
        InterfaceC4364w interfaceC4364w = C4699y.m[3];
        return (String) s0Var.invoke();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Pf.i, java.lang.Object] */
    @Override // mg.InterfaceC4345d
    public final String M() {
        s0 s0Var = ((C4699y) this.f38790Z.getValue()).f38944e;
        InterfaceC4364w interfaceC4364w = C4699y.m[2];
        return (String) s0Var.invoke();
    }

    @Override // mg.InterfaceC4345d
    public final boolean N(Object obj) {
        List list = AbstractC0282c.f3207a;
        Class cls = this.f38789Y;
        kotlin.jvm.internal.m.e(cls, "<this>");
        Integer num = (Integer) AbstractC0282c.f3210d.get(cls);
        if (num != null) {
            return kotlin.jvm.internal.F.f(num.intValue(), obj);
        }
        Class cls2 = (Class) AbstractC0282c.f3209c.get(cls);
        if (cls2 != null) {
            cls = cls2;
        }
        return cls.isInstance(obj);
    }

    @Override // kotlin.jvm.internal.InterfaceC4095d
    public final Class c() {
        return this.f38789Y;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof C4671B) && AbstractC5300d0.c(this).equals(AbstractC5300d0.c((InterfaceC4345d) obj));
    }

    @Override // pg.AbstractC4675F
    public final Collection g() {
        InterfaceC5809e interfaceC5809eT = t();
        if (interfaceC5809eT.j() == EnumC5810f.f44871Y || interfaceC5809eT.j() == EnumC5810f.f44875k0) {
            return Qf.s.f17911X;
        }
        Collection collectionZ0 = interfaceC5809eT.Z0();
        kotlin.jvm.internal.m.d(collectionZ0, "getConstructors(...)");
        return collectionZ0;
    }

    @Override // pg.AbstractC4675F
    public final Collection h(Yg.e eVar) {
        InterfaceC3860o interfaceC3860oZ1 = t().r0().z1();
        Dg.c cVar = Dg.c.f4021Y;
        Collection collectionA = interfaceC3860oZ1.a(eVar, cVar);
        InterfaceC3860o interfaceC3860oU1 = t().u1();
        kotlin.jvm.internal.m.d(interfaceC3860oU1, "getStaticScope(...)");
        return Qf.n.W(interfaceC3860oU1.a(eVar, cVar), collectionA);
    }

    @Override // mg.InterfaceC4345d
    public final int hashCode() {
        return AbstractC5300d0.c(this).hashCode();
    }

    @Override // pg.AbstractC4675F
    public final vg.K i(int i5) {
        Class<?> declaringClass;
        Class cls = this.f38789Y;
        if (cls.getSimpleName().equals("DefaultImpls") && (declaringClass = cls.getDeclaringClass()) != null && declaringClass.isInterface()) {
            return ((C4671B) AbstractC5300d0.e(declaringClass)).i(i5);
        }
        InterfaceC5809e interfaceC5809eT = t();
        C4425i c4425i = interfaceC5809eT instanceof C4425i ? (C4425i) interfaceC5809eT : null;
        if (c4425i != null) {
            C1634k c1634k = c4425i.f37627j0;
            C1785n classLocalVariable = Wg.k.f23111j;
            kotlin.jvm.internal.m.d(classLocalVariable, "classLocalVariable");
            Tg.I i10 = (Tg.I) B2.d(c1634k, classLocalVariable, i5);
            if (i10 != null) {
                C4261k c4261k = c4425i.f37634q0;
                return (vg.K) y0.f(this.f38789Y, i10, c4261k.f36997b, c4261k.f36999d, c4425i.f37628k0, C4695u.f38930Y);
            }
        }
        return null;
    }

    @Override // pg.AbstractC4675F
    public final Collection l(Yg.e eVar) {
        InterfaceC3860o interfaceC3860oZ1 = t().r0().z1();
        Dg.c cVar = Dg.c.f4021Y;
        Collection collectionD = interfaceC3860oZ1.d(eVar, cVar);
        InterfaceC3860o interfaceC3860oU1 = t().u1();
        kotlin.jvm.internal.m.d(interfaceC3860oU1, "getStaticScope(...)");
        return Qf.n.W(interfaceC3860oU1.d(eVar, cVar), collectionD);
    }

    public final Yg.b s() {
        sg.k kVarD;
        Yg.b bVar = w0.f38939a;
        Class klass = this.f38789Y;
        kotlin.jvm.internal.m.e(klass, "klass");
        if (klass.isArray()) {
            Class<?> componentType = klass.getComponentType();
            kotlin.jvm.internal.m.d(componentType, "getComponentType(...)");
            kVarD = componentType.isPrimitive() ? EnumC3643c.b(componentType.getSimpleName()).d() : null;
            if (kVarD != null) {
                return new Yg.b(sg.p.f41368k, kVarD.f41292Y);
            }
            Yg.c cVarG = sg.o.f41339g.g();
            return new Yg.b(cVarG.b(), cVarG.f24104a.f());
        }
        if (klass.equals(Void.TYPE)) {
            return w0.f38939a;
        }
        kVarD = klass.isPrimitive() ? EnumC3643c.b(klass.getSimpleName()).d() : null;
        if (kVarD != null) {
            return new Yg.b(sg.p.f41368k, kVarD.f41291X);
        }
        Yg.b bVarA = AbstractC0282c.a(klass);
        if (!bVarA.f24102c) {
            String str = ug.d.f43740a;
            Yg.c fqName = bVarA.a();
            kotlin.jvm.internal.m.e(fqName, "fqName");
            Yg.b bVar2 = (Yg.b) ug.d.f43747h.get(fqName.f24104a);
            if (bVar2 != null) {
                return bVar2;
            }
        }
        return bVarA;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Pf.i, java.lang.Object] */
    public final InterfaceC5809e t() {
        return ((C4699y) this.f38790Z.getValue()).a();
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("class ");
        Yg.b bVarS = s();
        Yg.c cVar = bVarS.f24100a;
        String strJ = cVar.f24104a.c() ? BuildConfig.FLAVOR : Ka.a.j(new StringBuilder(), cVar.f24104a.f24107a, '.');
        sb2.append(strJ + Bh.v.r(bVarS.f24101b.f24104a.f24107a, '.', '$'));
        return sb2.toString();
    }
}
