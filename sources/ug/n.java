package ug;

import Qf.s;
import bh.C2098j;
import fh.AbstractC3556e;
import ih.C3859n;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.C;
import kotlin.jvm.internal.D;
import kotlin.jvm.internal.u;
import mg.InterfaceC4364w;
import nh.t;
import o0.AbstractC4472a;
import ph.AbstractC4731z;
import ph.C4729x;
import ph.Q;
import ph.T;
import u8.AbstractC5450t7;
import u8.AbstractC5485x6;
import u8.L7;
import u8.M7;
import v8.AbstractC5720w;
import vg.AbstractC5825v;
import vg.EnumC5810f;
import vg.EnumC5827x;
import vg.InterfaceC5809e;
import vg.InterfaceC5812h;
import wg.InterfaceC5920h;
import xg.AbstractC6000e;
import xg.InterfaceC5997b;
import xg.InterfaceC5999d;
import yg.C6076B;
import yg.C6093j;
import yg.C6095l;
import yg.C6103u;
import yg.M;
import yg.v;

/* JADX INFO: loaded from: classes2.dex */
public final class n implements InterfaceC5997b, InterfaceC5999d {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final /* synthetic */ InterfaceC4364w[] f43777h;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C6076B f43778a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final oh.i f43779b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final AbstractC4731z f43780c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final oh.i f43781d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final oh.e f43782e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final oh.i f43783f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final oh.e f43784g;

    static {
        u uVar = new u(n.class, "settings", "getSettings()Lorg/jetbrains/kotlin/builtins/jvm/JvmBuiltIns$Settings;", 0);
        D d2 = C.f35922a;
        f43777h = new InterfaceC4364w[]{d2.g(uVar), AbstractC4472a.k(n.class, "cloneableType", "getCloneableType()Lorg/jetbrains/kotlin/types/SimpleType;", 0, d2), AbstractC4472a.k(n.class, "notConsideredDeprecation", "getNotConsideredDeprecation()Lorg/jetbrains/kotlin/descriptors/annotations/Annotations;", 0, d2)};
    }

    public n(C6076B c6076b, oh.k kVar, Ig.u uVar) {
        this.f43778a = c6076b;
        this.f43779b = new oh.i(kVar, uVar);
        C6095l c6095l = new C6095l(new m(c6076b, new Yg.c("java.io"), 0), Yg.e.e("Serializable"), EnumC5827x.f44907j0, EnumC5810f.f44871Y, AbstractC5450t7.h(new C4729x(kVar, new k(this, 1))), kVar);
        c6095l.h(C3859n.f34750b, Qf.u.f17913X, null);
        this.f43780c = c6095l.r0();
        this.f43781d = new oh.i(kVar, new Jg.b(17, this, kVar));
        this.f43782e = new oh.e(kVar, new ConcurrentHashMap(3, 1.0f, 2), new oh.f(), 0);
        this.f43783f = new oh.i(kVar, new k(this, 0));
        this.f43784g = kVar.b(new Bg.i(this, 27));
    }

    @Override // xg.InterfaceC5997b
    public final Collection a(InterfaceC5809e classDescriptor) {
        Set setC;
        kotlin.jvm.internal.m.e(classDescriptor, "classDescriptor");
        g().getClass();
        Mg.i iVarF = f(classDescriptor);
        if (iVarF == null || (setC = iVarF.h().c()) == null) {
            setC = Qf.u.f17913X;
        }
        return setC;
    }

    @Override // xg.InterfaceC5999d
    public final boolean b(InterfaceC5809e classDescriptor, t tVar) {
        kotlin.jvm.internal.m.e(classDescriptor, "classDescriptor");
        Mg.i iVarF = f(classDescriptor);
        if (iVarF == null || !tVar.getAnnotations().F0(AbstractC6000e.f46189a)) {
            return true;
        }
        g().getClass();
        String strA = M7.a(tVar, 3);
        Mg.o oVarH = iVarF.h();
        Yg.e name = tVar.getName();
        kotlin.jvm.internal.m.d(name, "getName(...)");
        Collection collectionA = oVarH.a(name, Dg.c.f4020X);
        if ((collectionA instanceof Collection) && collectionA.isEmpty()) {
            return false;
        }
        Iterator it = collectionA.iterator();
        while (it.hasNext()) {
            if (kotlin.jvm.internal.m.a(M7.a((M) it.next(), 3), strA)) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0113  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x013f  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0211 A[EDGE_INSN: B:144:0x0211->B:78:0x0211 BREAK  A[LOOP:4: B:74:0x01f2->B:79:0x0213]] */
    /* JADX WARN: Removed duplicated region for block: B:82:0x022f  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0231  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x024d  */
    @Override // xg.InterfaceC5997b
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.util.Collection c(Yg.e r18, vg.InterfaceC5809e r19) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 907
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: ug.n.c(Yg.e, vg.e):java.util.Collection");
    }

    @Override // xg.InterfaceC5997b
    public final Collection d(InterfaceC5809e interfaceC5809e) {
        Yg.d dVarH = AbstractC3556e.h(interfaceC5809e);
        LinkedHashSet linkedHashSet = q.f43791a;
        Yg.d dVar = sg.o.f41339g;
        boolean zEquals = dVarH.equals(dVar);
        boolean zIsAssignableFrom = false;
        AbstractC4731z abstractC4731z = this.f43780c;
        if (!zEquals) {
            HashMap map = sg.o.f41340g0;
            if (map.get(dVarH) == null) {
                if (dVarH.equals(dVar) || map.get(dVarH) != null) {
                    zIsAssignableFrom = true;
                } else {
                    String str = d.f43740a;
                    Yg.b bVarF = d.f(dVarH);
                    if (bVarF != null) {
                        try {
                            zIsAssignableFrom = Serializable.class.isAssignableFrom(Class.forName(bVarF.a().f24104a.f24107a));
                        } catch (ClassNotFoundException unused) {
                        }
                    }
                }
                return zIsAssignableFrom ? AbstractC5450t7.h(abstractC4731z) : s.f17911X;
            }
        }
        return AbstractC5450t7.i((AbstractC4731z) AbstractC5485x6.c(this.f43781d, f43777h[1]), abstractC4731z);
    }

    @Override // xg.InterfaceC5997b
    public final Collection e(InterfaceC5809e interfaceC5809e) {
        InterfaceC5809e interfaceC5809eC;
        if (interfaceC5809e.j() == EnumC5810f.f44870X) {
            g().getClass();
            Mg.i iVarF = f(interfaceC5809e);
            if (iVarF != null && (interfaceC5809eC = e.c(AbstractC3556e.g(iVarF), C5525b.f43736f)) != null) {
                T t10 = new T(AbstractC5720w.a(interfaceC5809eC, iVarF));
                List list = (List) iVarF.f14733v0.f14757q.invoke();
                ArrayList<C6093j> arrayList = new ArrayList();
                Iterator it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    Object next = it.next();
                    C6093j c6093j = (C6093j) next;
                    C6093j c6093j2 = c6093j;
                    if (c6093j2.getVisibility().f10118a.f44878b) {
                        Collection collectionZ0 = interfaceC5809eC.Z0();
                        kotlin.jvm.internal.m.d(collectionZ0, "getConstructors(...)");
                        Collection<C6093j> collection = collectionZ0;
                        if (!(collection instanceof Collection) || !collection.isEmpty()) {
                            for (C6093j c6093j3 : collection) {
                                kotlin.jvm.internal.m.b(c6093j3);
                                if (C2098j.j(c6093j3, c6093j.e(t10)) == 1) {
                                    break;
                                }
                            }
                        }
                        if (c6093j2.A1().size() == 1) {
                            List listA1 = c6093j2.A1();
                            kotlin.jvm.internal.m.d(listA1, "getValueParameters(...)");
                            InterfaceC5812h interfaceC5812hP = ((yg.T) Qf.n.f0(listA1)).getType().k().P();
                            if (kotlin.jvm.internal.m.a(interfaceC5812hP != null ? AbstractC3556e.h(interfaceC5812hP) : null, AbstractC3556e.h(interfaceC5809e))) {
                            }
                        }
                        if (!sg.i.D(c6093j) && !q.f43796f.contains(L7.a(iVarF, M7.a(c6093j, 3)))) {
                            arrayList.add(next);
                        }
                    }
                }
                ArrayList arrayList2 = new ArrayList(Qf.o.q(arrayList, 10));
                for (C6093j c6093j4 : arrayList) {
                    C6093j c6093j5 = c6093j4;
                    c6093j5.getClass();
                    C6103u c6103uX2 = c6093j5.X2(T.f38992b);
                    c6103uX2.f46837Y = interfaceC5809e;
                    c6103uX2.B(interfaceC5809e.r0());
                    c6103uX2.f46850t0 = true;
                    Q qF = t10.f();
                    if (qF == null) {
                        C6103u.b(37);
                        throw null;
                    }
                    c6103uX2.f46836X = qF;
                    if (!q.f43797g.contains(L7.a(iVarF, M7.a(c6093j4, 3)))) {
                        c6103uX2.I((InterfaceC5920h) AbstractC5485x6.c(this.f43783f, f43777h[2]));
                    }
                    v vVarU2 = c6103uX2.f46835C0.U2(c6103uX2);
                    kotlin.jvm.internal.m.c(vVarU2, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassConstructorDescriptor");
                    arrayList2.add((C6093j) vVarU2);
                }
                return arrayList2;
            }
        }
        return s.f17911X;
    }

    public final Mg.i f(InterfaceC5809e interfaceC5809e) {
        Yg.c cVarA;
        if (interfaceC5809e == null) {
            sg.i.a(108);
            throw null;
        }
        if (!sg.i.b(interfaceC5809e, sg.o.f41327a) && sg.i.J(interfaceC5809e)) {
            Yg.d dVarH = AbstractC3556e.h(interfaceC5809e);
            if (dVarH.d()) {
                String str = d.f43740a;
                Yg.b bVarF = d.f(dVarH);
                if (bVarF != null && (cVarA = bVarF.a()) != null) {
                    C6076B c6076b = g().f43764a;
                    Dg.c cVar = Dg.c.f4020X;
                    InterfaceC5809e interfaceC5809eJ = AbstractC5825v.j(c6076b, cVarA);
                    if (interfaceC5809eJ instanceof Mg.i) {
                        return (Mg.i) interfaceC5809eJ;
                    }
                }
            }
        }
        return null;
    }

    public final i g() {
        return (i) AbstractC5485x6.c(this.f43779b, f43777h[0]);
    }
}
