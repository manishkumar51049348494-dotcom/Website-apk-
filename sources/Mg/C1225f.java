package Mg;

import Bg.AbstractC0282c;
import Bg.C0283d;
import ah.C1901g;
import dh.C3426a;
import fh.AbstractC3556e;
import java.lang.reflect.GenericArrayType;
import java.lang.reflect.WildcardType;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import mg.InterfaceC4364w;
import o0.AbstractC4472a;
import ph.AbstractC4709c;
import ph.AbstractC4727v;
import ph.AbstractC4731z;
import ph.O;
import ph.U;
import ph.Z;
import rh.EnumC5043k;
import u8.AbstractC5485x6;
import u8.B6;
import u8.M5;
import vg.InterfaceC5809e;
import vg.InterfaceC5812h;
import vg.M;
import vg.Q;
import yg.T;

/* JADX INFO: renamed from: Mg.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1225f implements Kg.h {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final /* synthetic */ InterfaceC4364w[] f14709h;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final A4.b f14710a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0283d f14711b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final oh.h f14712c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final oh.i f14713d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Ag.g f14714e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final oh.i f14715f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f14716g;

    static {
        kotlin.jvm.internal.u uVar = new kotlin.jvm.internal.u(C1225f.class, "fqName", "getFqName()Lorg/jetbrains/kotlin/name/FqName;", 0);
        kotlin.jvm.internal.D d2 = kotlin.jvm.internal.C.f35922a;
        f14709h = new InterfaceC4364w[]{d2.g(uVar), AbstractC4472a.k(C1225f.class, com.onesignal.inAppMessages.internal.display.impl.l.EVENT_TYPE_KEY, "getType()Lorg/jetbrains/kotlin/types/SimpleType;", 0, d2), AbstractC4472a.k(C1225f.class, "allValueArguments", "getAllValueArguments()Ljava/util/Map;", 0, d2)};
    }

    public C1225f(A4.b c10, C0283d javaAnnotation, boolean z10) {
        kotlin.jvm.internal.m.e(c10, "c");
        kotlin.jvm.internal.m.e(javaAnnotation, "javaAnnotation");
        this.f14710a = c10;
        this.f14711b = javaAnnotation;
        Lg.a aVar = (Lg.a) c10.f142Y;
        oh.n nVar = aVar.f12503a;
        C1224e c1224e = new C1224e(this, 0);
        oh.k kVar = (oh.k) nVar;
        kVar.getClass();
        this.f14712c = new oh.h(kVar, c1224e);
        C1224e c1224e2 = new C1224e(this, 1);
        oh.k kVar2 = (oh.k) nVar;
        kVar2.getClass();
        this.f14713d = new oh.i(kVar2, c1224e2);
        this.f14714e = aVar.f12512j.a(javaAnnotation);
        C1224e c1224e3 = new C1224e(this, 2);
        oh.k kVar3 = (oh.k) nVar;
        kVar3.getClass();
        this.f14715f = new oh.i(kVar3, c1224e3);
        this.f14716g = z10;
    }

    @Override // wg.InterfaceC5914b
    public final Yg.c a() {
        InterfaceC4364w p9 = f14709h[0];
        oh.h hVar = this.f14712c;
        kotlin.jvm.internal.m.e(hVar, "<this>");
        kotlin.jvm.internal.m.e(p9, "p");
        return (Yg.c) hVar.invoke();
    }

    @Override // wg.InterfaceC5914b
    public final Map b() {
        return (Map) AbstractC5485x6.c(this.f14715f, f14709h[2]);
    }

    @Override // wg.InterfaceC5914b
    public final M c() {
        return this.f14714e;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final dh.g d(Pg.a aVar) {
        AbstractC4727v abstractC4727vH;
        if (aVar instanceof Bg.v) {
            return dh.h.b(((Bg.v) aVar).f3232b, null);
        }
        if (aVar instanceof Bg.t) {
            Bg.t tVar = (Bg.t) aVar;
            Class<?> enclosingClass = tVar.f3230b.getClass();
            if (!enclosingClass.isEnum()) {
                enclosingClass = enclosingClass.getEnclosingClass();
            }
            kotlin.jvm.internal.m.b(enclosingClass);
            return new dh.i(AbstractC0282c.a(enclosingClass), Yg.e.e(tVar.f3230b.name()));
        }
        boolean z10 = aVar instanceof Bg.g;
        A4.b bVar = this.f14710a;
        if (z10) {
            Bg.g gVar = (Bg.g) aVar;
            Yg.e eVar = gVar.f3212a;
            if (eVar == null) {
                eVar = Ig.x.f10142b;
            }
            kotlin.jvm.internal.m.b(eVar);
            ArrayList arrayListA = gVar.a();
            if (!AbstractC4709c.k((AbstractC4731z) AbstractC5485x6.c(this.f14713d, f14709h[1]))) {
                InterfaceC5809e interfaceC5809eD = AbstractC3556e.d(this);
                kotlin.jvm.internal.m.b(interfaceC5809eD);
                T tC = M5.c(eVar, interfaceC5809eD);
                if (tC == null || (abstractC4727vH = tC.getType()) == null) {
                    sg.i iVarO = ((Lg.a) bVar.f142Y).f12515o.O();
                    Z z11 = Z.f39002Z;
                    abstractC4727vH = iVarO.h(rh.l.c(EnumC5043k.f40520I0, new String[0]));
                }
                ArrayList arrayList = new ArrayList(Qf.o.q(arrayListA, 10));
                Iterator it = arrayListA.iterator();
                while (it.hasNext()) {
                    dh.g gVarD = d((Pg.a) it.next());
                    if (gVarD == null) {
                        gVarD = new dh.v(null);
                    }
                    arrayList.add(gVarD);
                }
                return new dh.y(arrayList, abstractC4727vH);
            }
        } else {
            if (aVar instanceof Bg.f) {
                return new C3426a((Object) new C1225f(bVar, new C0283d(((Bg.f) aVar).f3213b), false));
            }
            if (aVar instanceof Bg.p) {
                Class cls = ((Bg.p) aVar).f3226b;
                AbstractC4727v abstractC4727vL = ((N4.o) bVar.f145j0).L(cls.isPrimitive() ? new Bg.z(cls) : ((cls instanceof GenericArrayType) || cls.isArray()) ? new Bg.h(cls) : cls instanceof WildcardType ? new Bg.E((WildcardType) cls) : new Bg.q(cls), B6.b(U.f38995Y, false, null, 7));
                if (!AbstractC4709c.k(abstractC4727vL)) {
                    AbstractC4727v abstractC4727vB = abstractC4727vL;
                    int i5 = 0;
                    while (sg.i.z(abstractC4727vB)) {
                        abstractC4727vB = ((O) Qf.n.f0(abstractC4727vB.h())).b();
                        kotlin.jvm.internal.m.d(abstractC4727vB, "getType(...)");
                        i5++;
                    }
                    InterfaceC5812h interfaceC5812hP = abstractC4727vB.k().P();
                    if (interfaceC5812hP instanceof InterfaceC5809e) {
                        Yg.b bVarF = AbstractC3556e.f(interfaceC5812hP);
                        return bVarF == null ? new dh.t(new dh.q(abstractC4727vL)) : new dh.t(bVarF, i5);
                    }
                    if (interfaceC5812hP instanceof Q) {
                        Yg.c cVarG = sg.o.f41327a.g();
                        return new dh.t(new Yg.b(cVarG.b(), cVarG.f24104a.f()), 0);
                    }
                }
            }
        }
        return null;
    }

    @Override // wg.InterfaceC5914b
    public final AbstractC4727v getType() {
        return (AbstractC4731z) AbstractC5485x6.c(this.f14713d, f14709h[1]);
    }

    public final String toString() {
        return C1901g.f25544c.w(this, null);
    }
}
