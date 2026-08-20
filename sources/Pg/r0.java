package pg;

import A8.C0182l;
import Bg.AbstractC0282c;
import Ig.C0921b;
import com.revenuecat.purchases.common.networking.ETagPayloadStore;
import d0.L0;
import java.lang.ref.WeakReference;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import lh.C4259i;
import lh.C4260j;
import mh.C4368a;
import ph.C4717k;
import tg.C5218a;
import u8.AbstractC5450t7;
import xg.C5996a;
import xg.InterfaceC5997b;
import xg.InterfaceC5999d;
import yg.C6076B;
import yg.C6096m;

/* JADX INFO: loaded from: classes2.dex */
public abstract class r0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final ConcurrentHashMap f38918a = new ConcurrentHashMap();

    public static final Ag.f a(Class cls) {
        oh.k kVar;
        InterfaceC5997b interfaceC5997bK;
        InterfaceC5999d interfaceC5999dK;
        C4260j c4260j = C4260j.f36993f;
        kotlin.jvm.internal.m.e(cls, "<this>");
        ClassLoader classLoaderD = AbstractC0282c.d(cls);
        z0 z0Var = new z0(classLoaderD);
        ConcurrentHashMap concurrentHashMap = f38918a;
        WeakReference weakReference = (WeakReference) concurrentHashMap.get(z0Var);
        if (weakReference != null) {
            Ag.f fVar = (Ag.f) weakReference.get();
            if (fVar != null) {
                return fVar;
            }
            concurrentHashMap.remove(z0Var, weakReference);
        }
        D6.c cVar = new D6.c(classLoaderD, 4);
        ClassLoader classLoader = Pf.B.class.getClassLoader();
        kotlin.jvm.internal.m.d(classLoader, "getClassLoader(...)");
        D6.c cVar2 = new D6.c(classLoader, 4);
        Ag.b bVar = new Ag.b(classLoaderD, 0);
        String moduleName = "runtime module for " + classLoaderD;
        Ag.e eVar = Ag.e.f1239b;
        Ag.e eVar2 = Ag.e.f1240c;
        kotlin.jvm.internal.m.e(moduleName, "moduleName");
        oh.k kVar2 = new oh.k("DeserializationComponentsForJava.ModuleData");
        ug.h[] hVarArr = ug.h.f43763X;
        ug.j jVar = new ug.j(kVar2);
        C6076B c6076b = new C6076B(Yg.e.g("<" + moduleName + '>'), kVar2, jVar, 56);
        oh.m mVar = kVar2.f38268a;
        mVar.lock();
        try {
            if (jVar.f41275a == null) {
                jVar.f41275a = c6076b;
                mVar.unlock();
                jVar.f43766f = new sg.l(c6076b, 1);
                Rg.e eVar3 = new Rg.e();
                D6.c cVar3 = new D6.c(16, false);
                L0 l02 = new L0(kVar2, c6076b);
                Rg.f fVar2 = Rg.f.f19882c;
                Pf.h hVar = new Pf.h(1, 9, 0);
                Ig.s sVar = Ig.r.f10127d;
                Pf.h hVar2 = sVar.f10130b;
                Ig.B globalReportLevel = (hVar2 == null || hVar2.f16705i0 - hVar.f16705i0 > 0) ? sVar.f10129a : sVar.f10131c;
                kotlin.jvm.internal.m.e(globalReportLevel, "globalReportLevel");
                c7.o oVar = new c7.o(new Ig.v(globalReportLevel, globalReportLevel == Ig.B.f10054Z ? null : globalReportLevel), new Bg.i(hVar, 4));
                Jg.i iVar = Jg.i.f10959c;
                Jg.i iVar2 = Jg.i.f10957a;
                U6.e eVar4 = new U6.e(kVar2);
                vg.N n = vg.N.f44855Z;
                sg.n nVar = new sg.n(c6076b, l02);
                C0921b c0921b = new C0921b(oVar);
                Lg.b bVar2 = Lg.b.f12525X;
                Qg.c cVar4 = new Qg.c();
                qh.k.f39976b.getClass();
                qh.l lVar = qh.j.f39975b;
                Lg.d dVar = new Lg.d(new Lg.a(kVar2, bVar, cVar, eVar3, iVar, eVar, iVar2, eVar4, eVar2, cVar3, fVar2, n, Dg.b.f4019a, c6076b, nVar, c0921b, cVar4, Ig.l.f10111a, bVar2, lVar, oVar, new Rg.f()));
                Vg.e metadataVersion = Vg.e.f22605g;
                kotlin.jvm.internal.m.e(metadataVersion, "metadataVersion");
                L4.z zVar = new L4.z(18, cVar, eVar3, false);
                l7.z0 z0Var2 = new l7.z0();
                z0Var2.f36670X = cVar;
                z0Var2.f36671Y = kVar2.b(new Bg.i(z0Var2, 16));
                z0Var2.f36672Z = c6076b;
                z0Var2.f36673i0 = l02;
                z0Var2.f36674j0 = new Y5.j(c6076b, l02);
                z0Var2.f36675k0 = Vg.e.f22605g;
                z0Var2.f36675k0 = metadataVersion;
                List listH = AbstractC5450t7.h(C4717k.f39021a);
                sg.i iVar3 = c6076b.f46708j0;
                ug.j jVar2 = iVar3 instanceof ug.j ? (ug.j) iVar3 : null;
                Rg.f fVar3 = Rg.f.f19881b;
                if (jVar2 == null || (interfaceC5997bK = jVar2.K()) == null) {
                    interfaceC5997bK = C5996a.f46185b;
                }
                if (jVar2 == null || (interfaceC5999dK = jVar2.K()) == null) {
                    interfaceC5999dK = C5996a.f46187d;
                }
                z0 z0Var3 = z0Var;
                ConcurrentHashMap concurrentHashMap2 = concurrentHashMap;
                C4259i c4259i = new C4259i(kVar2, c6076b, zVar, z0Var2, dVar, eVar, fVar3, Qf.s.f17911X, l02, interfaceC5997bK, interfaceC5999dK, Xg.g.f23440a, lVar, new U6.e(kVar2), listH, c4260j);
                eVar3.f19880a = c4259i;
                cVar3.f3930Y = new V2.e(dVar, 16);
                ug.n additionalClassPartsProvider = jVar.K();
                ug.n platformDependentDeclarationFilter = jVar.K();
                U6.e eVar5 = new U6.e(kVar2);
                kotlin.jvm.internal.m.e(additionalClassPartsProvider, "additionalClassPartsProvider");
                kotlin.jvm.internal.m.e(platformDependentDeclarationFilter, "platformDependentDeclarationFilter");
                ug.p pVar = new ug.p(kVar2, cVar2, c6076b);
                Rg.o oVar2 = new Rg.o(pVar, 25);
                C4368a c4368a = C4368a.m;
                pVar.f43789c = new C4259i(kVar2, c6076b, oVar2, new Z4.d0(c6076b, l02, c4368a), pVar, AbstractC5450t7.i(new C5218a(kVar2, c6076b), new ug.g(kVar2, c6076b)), l02, additionalClassPartsProvider, platformDependentDeclarationFilter, c4368a.f35904a, lVar, eVar5, ETagPayloadStore.WRITE_BUFFER_BYTES);
                c6076b.f46711m0 = new Vg.g(Qf.m.M(new C6076B[]{c6076b}));
                c6076b.f46712n0 = new C6096m(AbstractC5450t7.i(dVar, pVar), "CompositeProvider@RuntimeModuleData for " + c6076b);
                Ag.f fVar4 = new Ag.f(c4259i, new C0182l(eVar3, cVar));
                while (true) {
                    z0 z0Var4 = z0Var3;
                    ConcurrentHashMap concurrentHashMap3 = concurrentHashMap2;
                    WeakReference weakReference2 = (WeakReference) concurrentHashMap3.putIfAbsent(z0Var4, new WeakReference(fVar4));
                    if (weakReference2 == null) {
                        return fVar4;
                    }
                    Ag.f fVar5 = (Ag.f) weakReference2.get();
                    if (fVar5 != null) {
                        return fVar5;
                    }
                    concurrentHashMap3.remove(z0Var4, weakReference2);
                    z0Var3 = z0Var4;
                    concurrentHashMap2 = concurrentHashMap3;
                }
            } else {
                kVar = kVar2;
                try {
                    throw new AssertionError("Built-ins module is already set: " + jVar.f41275a + " (attempting to reset to " + c6076b + ")");
                } catch (Throwable th2) {
                    th = th2;
                }
            }
        } catch (Throwable th3) {
            th = th3;
            kVar = kVar2;
        }
        try {
            kVar.f38269b.getClass();
            throw th;
        } catch (Throwable th4) {
            mVar.unlock();
            throw th4;
        }
    }
}
