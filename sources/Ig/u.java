package Ig;

import M0.C1174u2;
import M0.t3;
import Mg.C1223d;
import P2.X;
import R0.K;
import R0.P;
import Tg.C1634k;
import Tg.I;
import a0.C1792D;
import a0.C1796H;
import a0.N;
import ah.C1901g;
import ah.C1904j;
import ah.C1905k;
import androidx.work.impl.WorkDatabaseVersions;
import bh.AbstractC2100l;
import bh.C2098j;
import com.google.crypto.tink.shaded.protobuf.S;
import d0.AbstractC3349A;
import d0.L0;
import fg.InterfaceC3541a;
import ih.AbstractC3853h;
import ih.C3852g;
import ih.C3865t;
import ih.InterfaceC3860o;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import jh.C3967a;
import jh.InterfaceC3970d;
import kotlin.jvm.internal.AbstractC4094c;
import kotlin.jvm.internal.InterfaceC4095d;
import lh.C4257g;
import lh.C4261k;
import mg.InterfaceC4345d;
import mh.C4370c;
import nh.C4425i;
import o6.C4541a;
import p1.AbstractC4585F;
import p1.C4613w;
import pg.AbstractC4675F;
import pg.J;
import pg.L;
import pg.o0;
import pg.p0;
import pg.r0;
import ph.AbstractC4709c;
import ph.AbstractC4712f;
import ph.AbstractC4727v;
import ph.AbstractC4731z;
import ph.C4705E;
import ph.C4711e;
import ph.O;
import ph.Q;
import ph.T;
import ph.Z;
import rh.EnumC5043k;
import u8.AbstractC5450t7;
import u8.AbstractC5468v7;
import u8.AbstractC5485x6;
import u8.C5;
import u8.V4;
import u8.W4;
import v8.E2;
import vg.EnumC5827x;
import vg.InterfaceC5807c;
import vg.InterfaceC5809e;
import vg.InterfaceC5815k;
import vg.InterfaceC5823t;
import wg.C5918f;
import wg.C5919g;
import wg.C5922j;
import wg.InterfaceC5920h;
import yg.AbstractC6085b;
import yg.AbstractC6090g;
import yg.AbstractC6092i;
import yg.AbstractC6097n;
import yg.C6079E;
import yg.C6093j;
import yg.M;

/* JADX INFO: loaded from: classes2.dex */
public final class u implements InterfaceC3541a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f10133X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Object f10134Y;

    public /* synthetic */ u(Object obj, int i5) {
        this.f10133X = i5;
        this.f10134Y = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v8, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r10v3, types: [a0.D] */
    /* JADX WARN: Type inference failed for: r11v4, types: [a0.D] */
    /* JADX WARN: Type inference failed for: r13v0 */
    /* JADX WARN: Type inference failed for: r4v11, types: [U0.e, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v13 */
    /* JADX WARN: Type inference failed for: r4v14 */
    /* JADX WARN: Type inference failed for: r6v4, types: [java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r6v5, types: [java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r7v16 */
    /* JADX WARN: Type inference failed for: r7v17 */
    /* JADX WARN: Type inference failed for: r7v18, types: [java.util.ArrayList] */
    @Override // fg.InterfaceC3541a
    public final Object invoke() throws IllegalAccessException {
        dh.i iVar;
        wg.m mVar;
        dh.b bVarA;
        ?? arrayList;
        C6093j c6093jE;
        List list;
        nh.u uVar;
        yg.v vVar;
        int i5 = this.f10133X;
        Qf.t tVar = Qf.t.f17912X;
        Qf.s sVar = Qf.s.f17911X;
        int i10 = 10;
        Object obj = this.f10134Y;
        switch (i5) {
            case 0:
                v vVar2 = (v) obj;
                Rf.b bVarD = AbstractC5450t7.d();
                bVarD.add(vVar2.f10135a.f10057X);
                B b10 = vVar2.f10136b;
                if (b10 != null) {
                    bVarD.add("under-migration:".concat(b10.f10057X));
                }
                for (Map.Entry entry : vVar2.f10137c.entrySet()) {
                    bVarD.add("@" + entry.getKey() + ':' + ((B) entry.getValue()).f10057X);
                }
                return (String[]) AbstractC5450t7.c(bVarD).toArray(new String[0]);
            case 1:
                Object obj2 = Jg.f.f10952a;
                Pg.a aVar = ((Jg.j) obj).f10946d;
                Bg.t tVar2 = aVar instanceof Bg.t ? (Bg.t) aVar : null;
                if (tVar2 == null || (mVar = (wg.m) Jg.f.f10953b.get(Yg.e.e(tVar2.f3230b.name()).b())) == null) {
                    iVar = null;
                } else {
                    Yg.c topLevelFqName = sg.o.f41353v;
                    kotlin.jvm.internal.m.e(topLevelFqName, "topLevelFqName");
                    iVar = new dh.i(new Yg.b(topLevelFqName.b(), topLevelFqName.f24104a.f()), Yg.e.e(mVar.name()));
                }
                Map mapE = iVar != null ? Qf.y.e(new Pf.l(Jg.d.f10949c, iVar)) : null;
                return mapE == null ? tVar : mapE;
            case 2:
                Pg.a aVar2 = ((Jg.k) obj).f10946d;
                if (aVar2 instanceof Bg.g) {
                    Object obj3 = Jg.f.f10952a;
                    bVarA = Jg.f.a(((Bg.g) aVar2).a());
                } else if (aVar2 instanceof Bg.t) {
                    Object obj4 = Jg.f.f10952a;
                    bVarA = Jg.f.a(AbstractC5450t7.h(aVar2));
                } else {
                    bVarA = null;
                }
                Map mapE2 = bVarA != null ? Qf.y.e(new Pf.l(Jg.d.f10948b, bVarA)) : null;
                return mapE2 == null ? tVar : mapE2;
            case 3:
                t3 t3Var = ((C1174u2) obj).f13829i;
                return new C4613w(AbstractC4585F.y(t3Var.f13798a, t3Var.f13799b, AbstractC3349A.f32333c.a(0.0f > 0.01f ? 1.0f : 0.0f)));
            case 4:
                C1223d c1223d = (C1223d) obj;
                Mg.q qVar = c1223d.f14704c;
                Collection collectionValues = ((Map) AbstractC5485x6.c(qVar.f14767o0, Mg.q.f14764s0[0])).values();
                ArrayList arrayList2 = new ArrayList();
                Iterator it = collectionValues.iterator();
                while (it.hasNext()) {
                    nh.r rVarA = ((Lg.a) c1223d.f14703b.f142Y).f12506d.a(qVar, (Ag.c) it.next());
                    if (rVarA != null) {
                        arrayList2.add(rVarA);
                    }
                }
                return (InterfaceC3860o[]) E2.d(arrayList2).toArray(new InterfaceC3860o[0]);
            case 5:
                ArrayList arrayList3 = ((K) obj).f18118a;
                C1796H c1796h = new C1796H(arrayList3.size());
                int size = arrayList3.size();
                for (int i11 = 0; i11 < size; i11++) {
                    ?? r42 = (U0.e) arrayList3.get(i11);
                    Object obj5 = r42.f21801b;
                    int i12 = r42.f21800a;
                    Object p9 = obj5 != null ? new P(Integer.valueOf(i12), r42.f21801b) : Integer.valueOf(i12);
                    int iF = c1796h.f(p9);
                    boolean z10 = iF < 0;
                    Object obj6 = z10 ? null : c1796h.f24978c[iF];
                    if (obj6 != null) {
                        if (obj6 instanceof C1792D) {
                            ?? r10 = (C1792D) obj6;
                            r10.a(r42);
                            r42 = r10;
                        } else {
                            Object[] objArr = N.f25003a;
                            ?? c1792d = new C1792D(2);
                            c1792d.a(obj6);
                            c1792d.a(r42);
                            r42 = c1792d;
                        }
                    }
                    if (z10) {
                        int i13 = ~iF;
                        c1796h.f24977b[i13] = p9;
                        c1796h.f24978c[i13] = r42;
                    } else {
                        c1796h.f24978c[iF] = r42;
                    }
                }
                return new S0.a(c1796h);
            case 6:
                C1905k c1905k = ((C1901g) obj).f25547a;
                C1905k c1905k2 = new C1905k();
                X xH = kotlin.jvm.internal.m.h(C1905k.class.getDeclaredFields());
                while (xH.hasNext()) {
                    Field field = (Field) xH.next();
                    if ((field.getModifiers() & 8) == 0) {
                        field.setAccessible(true);
                        Object obj7 = field.get(c1905k);
                        C1904j c1904j = obj7 instanceof C1904j ? (C1904j) obj7 : null;
                        if (c1904j != null) {
                            String name = field.getName();
                            kotlin.jvm.internal.m.d(name, "getName(...)");
                            Bh.v.t(name, "is", false);
                            InterfaceC4345d interfaceC4345dB = kotlin.jvm.internal.C.f35922a.b(C1905k.class);
                            field.getName();
                            String name2 = field.getName();
                            kotlin.jvm.internal.m.d(name2, "getName(...)");
                            if (name2.length() > 0) {
                                Character.toUpperCase(name2.charAt(0));
                                kotlin.jvm.internal.m.d(name2.substring(1), "substring(...)");
                            }
                            Object obj8 = AbstractC4094c.NO_RECEIVER;
                            ((InterfaceC4095d) interfaceC4345dB).c();
                            field.set(c1905k2, new C1904j(c1904j.f25567X, c1905k2));
                        }
                    }
                }
                C1901g c1901g = C1901g.f25544c;
                c1905k2.g(AbstractC5468v7.f(c1905k2.k(), AbstractC5450t7.i(sg.o.f41347p, sg.o.f41348q)));
                c1905k2.f25594a = true;
                return new C1901g(c1905k2);
            case 7:
                AbstractC4727v abstractC4727vB = ((O) obj).b();
                kotlin.jvm.internal.m.d(abstractC4727vB, "getType(...)");
                return abstractC4727vB;
            case 8:
                AbstractC3853h abstractC3853h = (AbstractC3853h) obj;
                List listH = abstractC3853h.h();
                List list2 = listH;
                ArrayList arrayList4 = new ArrayList(3);
                AbstractC6085b abstractC6085b = abstractC3853h.f34737b;
                Collection collectionQ = abstractC6085b.V0().Q();
                kotlin.jvm.internal.m.d(collectionQ, "getSupertypes(...)");
                ArrayList arrayList5 = new ArrayList();
                Iterator it2 = collectionQ.iterator();
                while (it2.hasNext()) {
                    Qf.n.w(V4.e(((AbstractC4727v) it2.next()).z1(), null, 3), arrayList5);
                }
                ArrayList arrayList6 = new ArrayList();
                for (Object obj9 : arrayList5) {
                    if (obj9 instanceof InterfaceC5807c) {
                        arrayList6.add(obj9);
                    }
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Object obj10 : arrayList6) {
                    Yg.e name3 = ((InterfaceC5807c) obj10).getName();
                    Object arrayList7 = linkedHashMap.get(name3);
                    if (arrayList7 == null) {
                        arrayList7 = new ArrayList();
                        linkedHashMap.put(name3, arrayList7);
                    }
                    ((List) arrayList7).add(obj10);
                }
                for (Map.Entry entry2 : linkedHashMap.entrySet()) {
                    Object key = entry2.getKey();
                    kotlin.jvm.internal.m.d(key, "component1(...)");
                    Yg.e eVar = (Yg.e) key;
                    List list3 = (List) entry2.getValue();
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                    for (Object obj11 : list3) {
                        Boolean boolValueOf = Boolean.valueOf(((InterfaceC5807c) obj11) instanceof InterfaceC5823t);
                        Object arrayList8 = linkedHashMap2.get(boolValueOf);
                        if (arrayList8 == null) {
                            arrayList8 = new ArrayList();
                            linkedHashMap2.put(boolValueOf, arrayList8);
                        }
                        ((List) arrayList8).add(obj11);
                    }
                    for (Map.Entry entry3 : linkedHashMap2.entrySet()) {
                        boolean zBooleanValue = ((Boolean) entry3.getKey()).booleanValue();
                        List list4 = (List) entry3.getValue();
                        C2098j c2098j = C2098j.f27406c;
                        List list5 = list4;
                        if (zBooleanValue) {
                            arrayList = new ArrayList();
                            for (Object obj12 : listH) {
                                if (kotlin.jvm.internal.m.a(((AbstractC6097n) ((InterfaceC5823t) obj12)).getName(), eVar)) {
                                    arrayList.add(obj12);
                                }
                            }
                        } else {
                            arrayList = sVar;
                        }
                        c2098j.h(eVar, list5, (Collection) arrayList, abstractC6085b, new C3852g(arrayList4, abstractC3853h));
                    }
                }
                return Qf.n.W(yh.j.d(arrayList4), list2);
            case 9:
                Q qF = ((T) obj).f();
                qF.getClass();
                return new T(qF);
            case 10:
                C3865t c3865t = (C3865t) obj;
                return c3865t.h(V4.e(c3865t.f34759b, null, 3));
            case 11:
                Set setKeySet = ((LinkedHashMap) ((C4370c) obj).f37377o0.f32399j0).keySet();
                ArrayList arrayList9 = new ArrayList();
                for (Object obj13 : setKeySet) {
                    Yg.b bVar = (Yg.b) obj13;
                    if (!bVar.g() && !C4257g.f36968c.contains(bVar)) {
                        arrayList9.add(obj13);
                    }
                }
                ArrayList arrayList10 = new ArrayList(Qf.o.q(arrayList9, 10));
                Iterator it3 = arrayList9.iterator();
                while (it3.hasNext()) {
                    arrayList10.add(((Yg.b) it3.next()).f());
                }
                return arrayList10;
            case 12:
                HashSet hashSet = new HashSet();
                C4425i c4425i = (C4425i) ((L0) obj).f32399j0;
                Mg.h hVar = c4425i.f37636s0;
                C4261k c4261k = c4425i.f37634q0;
                C1634k c1634k = c4425i.f37627j0;
                Iterator it4 = hVar.Q().iterator();
                while (it4.hasNext()) {
                    for (InterfaceC5815k interfaceC5815k : V4.e(((AbstractC4727v) it4.next()).z1(), null, 3)) {
                        if ((interfaceC5815k instanceof M) || (interfaceC5815k instanceof vg.K)) {
                            hashSet.add(((InterfaceC5807c) interfaceC5815k).getName());
                        }
                    }
                }
                List list6 = c1634k.f21537v0;
                kotlin.jvm.internal.m.d(list6, "getFunctionList(...)");
                Iterator it5 = list6.iterator();
                while (it5.hasNext()) {
                    hashSet.add(C5.b(c4261k.f36997b, ((Tg.A) it5.next()).f21095k0));
                }
                List list7 = c1634k.f21538w0;
                kotlin.jvm.internal.m.d(list7, "getPropertyList(...)");
                Iterator it6 = list7.iterator();
                while (it6.hasNext()) {
                    hashSet.add(C5.b(c4261k.f36997b, ((I) it6.next()).f21183k0));
                }
                return AbstractC5468v7.f(hashSet, hashSet);
            case 13:
                nh.q qVar2 = (nh.q) obj;
                Set setN = qVar2.n();
                if (setN == null) {
                    return null;
                }
                return AbstractC5468v7.f(AbstractC5468v7.f(qVar2.m(), qVar2.f37668c.f37659c.keySet()), setN);
            case 14:
                nh.v vVar3 = (nh.v) obj;
                C4261k c4261k2 = vVar3.f37689q0;
                return Qf.n.p0(c4261k2.f36996a.f36976e.l(vVar3.f37690r0, c4261k2.f36997b));
            case 15:
                return r0.a(((AbstractC4675F) obj).c());
            case 16:
                return new pg.I((J) obj);
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
                return new pg.K((L) obj);
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
                return new pg.M((pg.N) obj);
            case WorkDatabaseVersions.VERSION_19 /* 19 */:
                List upperBounds = ((p0) obj).f38911X.getUpperBounds();
                kotlin.jvm.internal.m.d(upperBounds, "getUpperBounds(...)");
                List list8 = upperBounds;
                ArrayList arrayList11 = new ArrayList(Qf.o.q(list8, 10));
                Iterator it7 = list8.iterator();
                while (it7.hasNext()) {
                    arrayList11.add(new o0((AbstractC4727v) it7.next(), null));
                }
                return arrayList11;
            case 20:
                return new C4711e(((AbstractC4712f) obj).b());
            case WorkDatabaseVersions.VERSION_21 /* 21 */:
                return AbstractC4709c.x((vg.Q) ((C4705E) obj).f38966b);
            case WorkDatabaseVersions.VERSION_22 /* 22 */:
                return rh.l.c(EnumC5043k.f40515D0, ((C4541a) obj).toString());
            case 23:
                int iHashCode = 0;
                for (Map.Entry entry4 : ((Map) obj).entrySet()) {
                    String str = (String) entry4.getKey();
                    Object value = entry4.getValue();
                    iHashCode += (value instanceof boolean[] ? Arrays.hashCode((boolean[]) value) : value instanceof char[] ? Arrays.hashCode((char[]) value) : value instanceof byte[] ? Arrays.hashCode((byte[]) value) : value instanceof short[] ? Arrays.hashCode((short[]) value) : value instanceof int[] ? Arrays.hashCode((int[]) value) : value instanceof float[] ? Arrays.hashCode((float[]) value) : value instanceof long[] ? Arrays.hashCode((long[]) value) : value instanceof double[] ? Arrays.hashCode((double[]) value) : value instanceof Object[] ? Arrays.hashCode((Object[]) value) : value.hashCode()) ^ (str.hashCode() * 127);
                }
                return Integer.valueOf(iHashCode);
            case 24:
                InterfaceC3541a interfaceC3541a = ((qh.i) obj).f39970b;
                if (interfaceC3541a != null) {
                    return (List) interfaceC3541a.invoke();
                }
                return null;
            case 25:
                ug.j jVar = (ug.j) obj;
                sg.l lVar = jVar.f43766f;
                if (lVar == null) {
                    throw new AssertionError("JvmBuiltins instance has not been initialized properly");
                }
                ug.i iVar2 = (ug.i) lVar.invoke();
                jVar.f43766f = null;
                return iVar2;
            case com.onesignal.debug.internal.crash.f.MIN_SDK_VERSION /* 26 */:
                return (InterfaceC3860o) ((vg.L) obj).f44851b.invoke(qh.f.f39961a);
            case 27:
                C5922j c5922j = (C5922j) obj;
                return c5922j.f45278a.j(c5922j.f45279b).r0();
            case 28:
                AbstractC6090g abstractC6090g = (AbstractC6090g) obj;
                nh.u uVar2 = (nh.u) abstractC6090g;
                InterfaceC5809e interfaceC5809eR2 = uVar2.R2();
                if (interfaceC5809eR2 == null) {
                    return sVar;
                }
                Collection<C6093j> collectionZ0 = interfaceC5809eR2.Z0();
                kotlin.jvm.internal.m.d(collectionZ0, "getConstructors(...)");
                ArrayList arrayList12 = new ArrayList();
                for (C6093j c6093j : collectionZ0) {
                    C6079E c6079e = yg.P.f46775M0;
                    oh.n storageManager = abstractC6090g.f46796k0;
                    kotlin.jvm.internal.m.b(c6093j);
                    c6079e.getClass();
                    kotlin.jvm.internal.m.e(storageManager, "storageManager");
                    T tD = uVar2.R2() == null ? null : T.d(uVar2.S2());
                    if (tD == null || (c6093jE = c6093j.e(tD)) == null) {
                        uVar = uVar2;
                        vVar = null;
                    } else {
                        InterfaceC5920h annotations = c6093j.getAnnotations();
                        C6093j c6093j2 = c6093j;
                        int iJ = c6093j2.j();
                        S.w(iJ, "getKind(...)");
                        vg.M mC = abstractC6090g.c();
                        kotlin.jvm.internal.m.d(mC, "getSource(...)");
                        T t10 = tD;
                        yg.P p10 = new yg.P(storageManager, abstractC6090g, c6093jE, null, annotations, iJ, mC);
                        List listA1 = c6093j2.A1();
                        if (listA1 == null) {
                            yg.v.m2(28);
                            throw null;
                        }
                        ArrayList arrayListV2 = yg.v.V2(p10, listA1, t10, false, false, null);
                        if (arrayListV2 == null) {
                            uVar = uVar2;
                            vVar = null;
                        } else {
                            AbstractC4731z abstractC4731zF = AbstractC4709c.F(AbstractC4709c.m(c6093jE.f46868m0.n()), uVar2.r0());
                            yg.w wVar = c6093j2.f46871p0;
                            C5918f c5918f = C5919g.f45275a;
                            yg.w wVarK = wVar != null ? AbstractC2100l.k(p10, t10.g(wVar.getType(), Z.f39002Z), c5918f) : null;
                            InterfaceC5809e interfaceC5809eR22 = uVar2.R2();
                            if (interfaceC5809eR22 != null) {
                                List listN1 = c6093j2.N1();
                                kotlin.jvm.internal.m.d(listN1, "getContextReceiverParameters(...)");
                                List list9 = listN1;
                                ArrayList arrayList13 = new ArrayList(Qf.o.q(list9, i10));
                                int i14 = 0;
                                for (Object obj14 : list9) {
                                    int i15 = i14 + 1;
                                    if (i14 < 0) {
                                        AbstractC5450t7.p();
                                        throw null;
                                    }
                                    yg.w wVar2 = (yg.w) obj14;
                                    AbstractC4727v abstractC4727vG = t10.g(wVar2.getType(), Z.f39002Z);
                                    InterfaceC3970d interfaceC3970dR2 = wVar2.R2();
                                    kotlin.jvm.internal.m.c(interfaceC3970dR2, "null cannot be cast to non-null type org.jetbrains.kotlin.resolve.scopes.receivers.ImplicitContextReceiver");
                                    nh.u uVar3 = uVar2;
                                    C3967a c3967a = new C3967a(interfaceC5809eR22, abstractC4727vG, ((C3967a) interfaceC3970dR2).P2());
                                    Bh.l lVar2 = Yg.f.f24113a;
                                    arrayList13.add(new yg.w(interfaceC5809eR22, c3967a, c5918f, Yg.e.e(Yg.f.f24114b + '_' + i14)));
                                    i14 = i15;
                                    uVar2 = uVar3;
                                }
                                list = arrayList13;
                            } else {
                                list = sVar;
                            }
                            uVar = uVar2;
                            vVar = p10;
                            vVar.W2(wVarK, null, list, abstractC6090g.S0(), arrayListV2, abstractC4731zF, EnumC5827x.f44904Y, abstractC6090g.f46797l0);
                        }
                    }
                    if (vVar != null) {
                        arrayList12.add(vVar);
                    }
                    uVar2 = uVar;
                    i10 = 10;
                }
                return arrayList12;
            default:
                StringBuilder sb2 = new StringBuilder("Scope for type parameter ");
                Jg.b bVar2 = (Jg.b) obj;
                sb2.append(((Yg.e) bVar2.f10940Y).b());
                return W4.a(sb2.toString(), ((AbstractC6092i) bVar2.f10941Z).getUpperBounds());
        }
    }
}
