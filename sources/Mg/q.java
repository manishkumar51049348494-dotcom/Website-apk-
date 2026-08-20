package Mg;

import ih.InterfaceC3860o;
import mg.InterfaceC4364w;
import o0.AbstractC4472a;
import u8.AbstractC5387m6;
import u8.AbstractC5396n6;
import vg.M;
import wg.C5919g;
import wg.InterfaceC5920h;
import yg.AbstractC6078D;

/* JADX INFO: loaded from: classes2.dex */
public final class q extends AbstractC6078D {

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public static final /* synthetic */ InterfaceC4364w[] f14764s0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final Bg.y f14765m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final A4.b f14766n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final oh.i f14767o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public final C1223d f14768p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public final oh.c f14769q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public final InterfaceC5920h f14770r0;

    static {
        kotlin.jvm.internal.u uVar = new kotlin.jvm.internal.u(q.class, "binaryClasses", "getBinaryClasses$descriptors_jvm()Ljava/util/Map;", 0);
        kotlin.jvm.internal.D d2 = kotlin.jvm.internal.C.f35922a;
        f14764s0 = new InterfaceC4364w[]{d2.g(uVar), AbstractC4472a.k(q.class, "partToFacade", "getPartToFacade()Ljava/util/HashMap;", 0, d2)};
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public q(A4.b outerContext, Bg.y yVar) {
        kotlin.jvm.internal.m.e(outerContext, "outerContext");
        Lg.a aVar = (Lg.a) outerContext.f142Y;
        super(aVar.f12515o, yVar.f3234a);
        this.f14765m0 = yVar;
        A4.b bVarB = AbstractC5387m6.b(outerContext, this, null, 6);
        this.f14766n0 = bVarB;
        aVar.f12506d.c().f36974c.getClass();
        Vg.e eVar = Vg.e.f22605g;
        Lg.a aVar2 = (Lg.a) bVarB.f142Y;
        oh.n nVar = aVar2.f12503a;
        p pVar = new p(this, 0);
        oh.k kVar = (oh.k) nVar;
        kVar.getClass();
        this.f14767o0 = new oh.i(kVar, pVar);
        this.f14768p0 = new C1223d(bVarB, yVar, this);
        p pVar2 = new p(this, 1);
        oh.k kVar2 = (oh.k) nVar;
        kVar2.getClass();
        this.f14769q0 = new oh.c(kVar2, pVar2);
        this.f14770r0 = aVar2.f12522v.f27864Y ? C5919g.f45275a : AbstractC5396n6.d(bVarB, yVar);
        ((oh.k) nVar).a(new p(this, 2));
    }

    @Override // yg.AbstractC6078D, yg.AbstractC6098o, vg.InterfaceC5816l
    public final M c() {
        return new Rg.o(this, 0);
    }

    @Override // A6.h, wg.InterfaceC5913a
    public final InterfaceC5920h getAnnotations() {
        return this.f14770r0;
    }

    @Override // yg.AbstractC6078D, yg.AbstractC6097n, A6.h
    public final String toString() {
        return "Lazy Java package fragment: " + this.f46723k0 + " of module " + ((Lg.a) this.f14766n0.f142Y).f12515o;
    }

    @Override // vg.InterfaceC5799D
    public final InterfaceC3860o z1() {
        return this.f14768p0;
    }
}
