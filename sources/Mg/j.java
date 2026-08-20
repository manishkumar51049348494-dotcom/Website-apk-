package Mg;

import fg.InterfaceC3541a;
import gh.C3641a;
import java.lang.annotation.Annotation;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Modifier;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import ph.AbstractC4727v;
import ph.U;
import u8.AbstractC5396n6;
import u8.AbstractC5422q5;
import u8.AbstractC5450t7;
import u8.B6;
import u8.M7;
import vg.InterfaceC5809e;
import vg.Q;
import wg.C5918f;
import wg.C5919g;
import yg.C6093j;
import yg.T;

/* JADX INFO: loaded from: classes2.dex */
public final class j implements InterfaceC3541a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f14738X = 1;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final A4.b f14739Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final o f14740Z;

    public j(A4.b bVar, o oVar) {
        this.f14739Y = bVar;
        this.f14740Z = oVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v1, types: [Pf.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v0, types: [Mg.A, Mg.o] */
    /* JADX WARN: Type inference failed for: r3v11, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v12, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v13, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v8, types: [Kg.b, yg.j, yg.v] */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v11, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v12 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:593)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // fg.InterfaceC3541a
    public final Object invoke() throws IllegalAccessException, InvocationTargetException {
        ?? arrayList;
        ?? r82;
        Bg.x xVar;
        ArrayList<Bg.x> arrayList2;
        Pf.l lVar;
        List listD;
        switch (this.f14738X) {
            case 0:
                ?? r22 = this.f14740Z;
                Bg.o oVar = r22.f14755o;
                A4.b bVar = r22.f14676b;
                InterfaceC5809e interfaceC5809e = r22.n;
                Constructor<?>[] declaredConstructors = oVar.f3225a.getDeclaredConstructors();
                kotlin.jvm.internal.m.d(declaredConstructors, "getDeclaredConstructors(...)");
                boolean z10 = false;
                List<Bg.r> listQ = Ah.m.q(Ah.m.n(new Ah.g(Qf.m.c(declaredConstructors), false, Bg.j.f3220X), Bg.k.f3221X));
                ArrayList arrayList3 = new ArrayList(listQ.size());
                for (Bg.r rVar : listQ) {
                    Lg.c cVarD = AbstractC5396n6.d(bVar, rVar);
                    Lg.a aVar = (Lg.a) bVar.f142Y;
                    Kg.b bVarI3 = Kg.b.i3(interfaceC5809e, cVarD, z10, aVar.f12512j.a(rVar));
                    A4.b bVar2 = new A4.b(aVar, new B2.t(bVar, bVarI3, rVar, interfaceC5809e.S0().size()), (Pf.i) bVar.f144i0);
                    Constructor constructor = rVar.f3229a;
                    Type[] genericParameterTypes = constructor.getGenericParameterTypes();
                    kotlin.jvm.internal.m.b(genericParameterTypes);
                    if (genericParameterTypes.length == 0) {
                        listD = Qf.s.f17911X;
                    } else {
                        Class declaringClass = constructor.getDeclaringClass();
                        if (declaringClass.getDeclaringClass() != null && !Modifier.isStatic(declaringClass.getModifiers())) {
                            genericParameterTypes = (Type[]) Qf.m.o(1, genericParameterTypes.length, genericParameterTypes);
                        }
                        Annotation[][] parameterAnnotations = constructor.getParameterAnnotations();
                        if (parameterAnnotations.length < genericParameterTypes.length) {
                            throw new IllegalStateException("Illegal generic signature: " + constructor);
                        }
                        if (parameterAnnotations.length > genericParameterTypes.length) {
                            parameterAnnotations = (Annotation[][]) Qf.m.o(parameterAnnotations.length - genericParameterTypes.length, parameterAnnotations.length, parameterAnnotations);
                        }
                        listD = rVar.d(genericParameterTypes, parameterAnnotations, constructor.isVarArgs());
                    }
                    C.i iVarU = A.u(bVar2, bVarI3, listD);
                    List listS0 = interfaceC5809e.S0();
                    kotlin.jvm.internal.m.d(listS0, "getDeclaredTypeParameters(...)");
                    List list = listS0;
                    ArrayList typeParameters = rVar.getTypeParameters();
                    ArrayList arrayList4 = new ArrayList(Qf.o.q(typeParameters, 10));
                    Iterator it = typeParameters.iterator();
                    while (it.hasNext()) {
                        Q qA = ((Lg.e) bVar2.f143Z).a((Bg.C) it.next());
                        kotlin.jvm.internal.m.b(qA);
                        arrayList4.add(qA);
                    }
                    bVarI3.g3(iVarU.f3293a, AbstractC5422q5.b(rVar.e()), Qf.n.W(arrayList4, list));
                    bVarI3.Z2(false);
                    bVarI3.a3(iVarU.f3294b);
                    bVarI3.b3(interfaceC5809e.r0());
                    ((Lg.a) bVar2.f142Y).f12509g.getClass();
                    arrayList3.add(bVarI3);
                    z10 = false;
                }
                boolean zG = oVar.g();
                Class cls = oVar.f3225a;
                A4.b bVar3 = this.f14739Y;
                C5918f c5918f = C5919g.f45275a;
                if (zG) {
                    Kg.b bVarI32 = Kg.b.i3(interfaceC5809e, c5918f, true, ((Lg.a) bVar.f142Y).f12512j.a(oVar));
                    ArrayList arrayListF = oVar.f();
                    ArrayList arrayList5 = new ArrayList(arrayListF.size());
                    Ng.a aVarB = B6.b(U.f38995Y, false, null, 6);
                    int i5 = 0;
                    for (Iterator it2 = arrayListF.iterator(); it2.hasNext(); it2 = it2) {
                        Bg.A a9 = (Bg.A) it2.next();
                        arrayList5.add(new T(bVarI32, null, i5, c5918f, a9.c(), ((N4.o) bVar.f145j0).L(a9.f(), aVarB), false, false, false, null, ((Lg.a) bVar.f142Y).f12512j.a(a9)));
                        i5++;
                    }
                    bVarI32.a3(false);
                    Ig.o PROTECTED_AND_PACKAGE = interfaceC5809e.getVisibility();
                    kotlin.jvm.internal.m.d(PROTECTED_AND_PACKAGE, "getVisibility(...)");
                    if (PROTECTED_AND_PACKAGE.equals(Ig.p.f10121b)) {
                        PROTECTED_AND_PACKAGE = Ig.p.f10122c;
                        kotlin.jvm.internal.m.d(PROTECTED_AND_PACKAGE, "PROTECTED_AND_PACKAGE");
                    }
                    bVarI32.f3(arrayList5, PROTECTED_AND_PACKAGE);
                    bVarI32.Z2(false);
                    bVarI32.b3(interfaceC5809e.r0());
                    String strA = M7.a(bVarI32, 2);
                    if (arrayList3.isEmpty()) {
                        arrayList3.add(bVarI32);
                        ((Lg.a) bVar3.f142Y).f12509g.getClass();
                    } else {
                        Iterator it3 = arrayList3.iterator();
                        while (it3.hasNext()) {
                            if (kotlin.jvm.internal.m.a(M7.a((C6093j) it3.next(), 2), strA)) {
                            }
                        }
                        arrayList3.add(bVarI32);
                        ((Lg.a) bVar3.f142Y).f12509g.getClass();
                    }
                }
                ((C3641a) ((Lg.a) bVar3.f142Y).f12524x).a(interfaceC5809e, arrayList3, bVar3);
                Qg.c cVar = ((Lg.a) bVar3.f142Y).f12518r;
                boolean zIsEmpty = arrayList3.isEmpty();
                List listJ = arrayList3;
                if (zIsEmpty) {
                    boolean zIsAnnotation = cls.isAnnotation();
                    cls.isInterface();
                    if (zIsAnnotation) {
                        Lg.a aVar2 = (Lg.a) bVar.f142Y;
                        N4.o oVar2 = (N4.o) bVar.f145j0;
                        ?? I32 = Kg.b.i3(interfaceC5809e, c5918f, true, aVar2.f12512j.a(oVar));
                        if (zIsAnnotation) {
                            Collection collectionD = oVar.d();
                            arrayList = new ArrayList(collectionD.size());
                            Ng.a aVarB2 = B6.b(U.f38995Y, true, null, 6);
                            ArrayList arrayList6 = new ArrayList();
                            ArrayList arrayList7 = new ArrayList();
                            Iterator it4 = collectionD.iterator();
                            while (it4.hasNext()) {
                                Object next = it4.next();
                                Iterator it5 = it4;
                                if (kotlin.jvm.internal.m.a(((Bg.x) next).c(), Ig.x.f10142b)) {
                                    arrayList6.add(next);
                                } else {
                                    arrayList7.add(next);
                                }
                                it4 = it5;
                            }
                            arrayList6.size();
                            Bg.x xVar2 = (Bg.x) Qf.n.K(arrayList6);
                            if (xVar2 != null) {
                                Bg.B bF = xVar2.f();
                                if (bF instanceof Bg.h) {
                                    Bg.h hVar = (Bg.h) bF;
                                    xVar = xVar2;
                                    lVar = new Pf.l(oVar2.K(hVar, aVarB2, true), oVar2.L(hVar.f3216b, aVarB2));
                                } else {
                                    xVar = xVar2;
                                    lVar = new Pf.l(oVar2.L(bF, aVarB2), null);
                                }
                                arrayList2 = arrayList7;
                                r22.v(arrayList, I32, 0, xVar, (AbstractC4727v) lVar.f16710X, (AbstractC4727v) lVar.f16711Y);
                            } else {
                                xVar = xVar2;
                                arrayList2 = arrayList7;
                            }
                            int i10 = xVar != null ? 1 : 0;
                            int i11 = 0;
                            for (Bg.x xVar3 : arrayList2) {
                                r22.v(arrayList, I32, i11 + i10, xVar3, oVar2.L(xVar3.f(), aVarB2), null);
                                i11++;
                            }
                        } else {
                            arrayList = Collections.EMPTY_LIST;
                        }
                        I32.a3(false);
                        Ig.o PROTECTED_AND_PACKAGE2 = interfaceC5809e.getVisibility();
                        kotlin.jvm.internal.m.d(PROTECTED_AND_PACKAGE2, "getVisibility(...)");
                        if (PROTECTED_AND_PACKAGE2.equals(Ig.p.f10121b)) {
                            PROTECTED_AND_PACKAGE2 = Ig.p.f10122c;
                            kotlin.jvm.internal.m.d(PROTECTED_AND_PACKAGE2, "PROTECTED_AND_PACKAGE");
                        }
                        I32.f3(arrayList, PROTECTED_AND_PACKAGE2);
                        I32.Z2(true);
                        I32.b3(interfaceC5809e.r0());
                        ((Lg.a) bVar.f142Y).f12509g.getClass();
                        r82 = I32;
                    } else {
                        r82 = 0;
                    }
                    listJ = AbstractC5450t7.j(r82);
                }
                return Qf.n.p0(cVar.e(bVar3, listJ));
            default:
                A4.b bVar4 = this.f14739Y;
                return Qf.n.t0(((C3641a) ((Lg.a) bVar4.f142Y).f12524x).f(this.f14740Z.n, bVar4));
        }
    }

    public j(o oVar, A4.b bVar) {
        this.f14740Z = oVar;
        this.f14739Y = bVar;
    }
}
