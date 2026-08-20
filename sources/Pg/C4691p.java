package pg;

import bh.AbstractC2094f;
import fg.InterfaceC3541a;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.lang.reflect.WildcardType;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import mg.AbstractC4340I;
import mg.EnumC4355n;
import mg.InterfaceC4356o;
import ph.AbstractC4727v;
import u8.AbstractC5450t7;
import vg.InterfaceC5807c;

/* JADX INFO: renamed from: pg.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C4691p implements InterfaceC3541a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f38908X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final AbstractC4693s f38909Y;

    public /* synthetic */ C4691p(AbstractC4693s abstractC4693s, int i5) {
        this.f38908X = i5;
        this.f38909Y = abstractC4693s;
    }

    /* JADX WARN: Type inference failed for: r5v11, types: [Pf.i, java.lang.Object] */
    @Override // fg.InterfaceC3541a
    public final Object invoke() {
        int i5;
        int iJ;
        Type[] lowerBounds;
        int i10 = this.f38908X;
        Type type = null;
        int i11 = 0;
        z = false;
        boolean z10 = false;
        int i12 = 1;
        AbstractC4693s abstractC4693s = this.f38909Y;
        switch (i10) {
            case 0:
                return y0.d(abstractC4693s.i());
            case 1:
                InterfaceC5807c interfaceC5807cI = abstractC4693s.i();
                ArrayList arrayList = new ArrayList();
                if (abstractC4693s.l()) {
                    i5 = 0;
                } else {
                    yg.w wVarG = y0.g(interfaceC5807cI);
                    if (wVarG != null) {
                        arrayList.add(new W(abstractC4693s, 0, EnumC4355n.f37369X, new C4692q(wVarG, 0)));
                        i5 = 1;
                    } else {
                        i5 = 0;
                    }
                    yg.w wVarJ1 = interfaceC5807cI.J1();
                    if (wVarJ1 != null) {
                        arrayList.add(new W(abstractC4693s, i5, EnumC4355n.f37370Y, new C4692q(wVarJ1, 1)));
                        i5++;
                    }
                }
                int size = interfaceC5807cI.A1().size();
                while (i11 < size) {
                    arrayList.add(new W(abstractC4693s, i5, EnumC4355n.f37371Z, new r(interfaceC5807cI, i11)));
                    i11++;
                    i5++;
                }
                if (abstractC4693s.k() && (interfaceC5807cI instanceof Kg.a) && arrayList.size() > 1) {
                    Qf.q.t(arrayList, new C4681f(i12));
                }
                arrayList.trimToSize();
                return arrayList;
            case 2:
                AbstractC4727v returnType = abstractC4693s.i().getReturnType();
                kotlin.jvm.internal.m.b(returnType);
                return new o0(returnType, new C4691p(abstractC4693s, 6));
            case 3:
                List typeParameters = abstractC4693s.i().getTypeParameters();
                kotlin.jvm.internal.m.d(typeParameters, "getTypeParameters(...)");
                List<vg.Q> list = typeParameters;
                ArrayList arrayList2 = new ArrayList(Qf.o.q(list, 10));
                for (vg.Q q10 : list) {
                    kotlin.jvm.internal.m.b(q10);
                    arrayList2.add(new p0(abstractC4693s, q10));
                }
                return arrayList2;
            case 4:
                List<InterfaceC4356o> parameters = abstractC4693s.getParameters();
                int size2 = (abstractC4693s.isSuspend() ? 1 : 0) + parameters.size();
                if (((Boolean) abstractC4693s.f38924k0.getValue()).booleanValue()) {
                    iJ = 0;
                    for (InterfaceC4356o interfaceC4356o : parameters) {
                        iJ += ((W) interfaceC4356o).f38834Z == EnumC4355n.f37371Z ? abstractC4693s.j(interfaceC4356o) : 0;
                    }
                } else {
                    List list2 = parameters;
                    if ((list2 instanceof Collection) && list2.isEmpty()) {
                        iJ = 0;
                    } else {
                        Iterator it = list2.iterator();
                        iJ = 0;
                        while (it.hasNext()) {
                            if (((W) ((InterfaceC4356o) it.next())).f38834Z == EnumC4355n.f37371Z && (iJ = iJ + 1) < 0) {
                                AbstractC5450t7.o();
                                throw null;
                            }
                        }
                    }
                }
                int i13 = (iJ + 31) / 32;
                Object[] objArr = new Object[size2 + i13 + 1];
                Iterator it2 = parameters.iterator();
                while (it2.hasNext()) {
                    W w4 = (W) ((InterfaceC4356o) it2.next());
                    boolean zE = w4.e();
                    int i14 = w4.f38833Y;
                    if (zE) {
                        o0 o0VarD = w4.d();
                        Yg.c cVar = y0.f38952a;
                        AbstractC4727v abstractC4727v = o0VarD.f38904X;
                        if (abstractC4727v == null || !AbstractC2094f.c(abstractC4727v)) {
                            o0 o0VarD2 = w4.d();
                            s0 s0Var = o0VarD2.f38905Y;
                            Type typeB = s0Var != null ? (Type) s0Var.invoke() : null;
                            if (typeB == null) {
                                typeB = s0Var != null ? (Type) s0Var.invoke() : null;
                                if (typeB == null) {
                                    typeB = AbstractC4340I.b(o0VarD2, false);
                                }
                            }
                            objArr[i14] = y0.e(typeB);
                        }
                    }
                    if (w4.f()) {
                        objArr[i14] = AbstractC4693s.e(w4.d());
                    }
                }
                for (int i15 = 0; i15 < i13; i15++) {
                    objArr[size2 + i15] = 0;
                }
                return objArr;
            case 5:
                List parameters2 = abstractC4693s.getParameters();
                if (!(parameters2 instanceof Collection) || !parameters2.isEmpty()) {
                    Iterator it3 = parameters2.iterator();
                    while (true) {
                        if (it3.hasNext()) {
                            if (y0.h(((W) ((InterfaceC4356o) it3.next())).d())) {
                                z10 = true;
                            }
                        }
                    }
                }
                return Boolean.valueOf(z10);
            default:
                if (abstractC4693s.isSuspend()) {
                    Object objS = Qf.n.S(abstractC4693s.f().a());
                    ParameterizedType parameterizedType = objS instanceof ParameterizedType ? (ParameterizedType) objS : null;
                    if (kotlin.jvm.internal.m.a(parameterizedType != null ? parameterizedType.getRawType() : null, Uf.c.class)) {
                        Type[] actualTypeArguments = parameterizedType.getActualTypeArguments();
                        kotlin.jvm.internal.m.d(actualTypeArguments, "getActualTypeArguments(...)");
                        Object objI = Qf.m.I(actualTypeArguments);
                        WildcardType wildcardType = objI instanceof WildcardType ? (WildcardType) objI : null;
                        if (wildcardType != null && (lowerBounds = wildcardType.getLowerBounds()) != null) {
                            type = (Type) Qf.m.v(lowerBounds);
                        }
                    }
                }
                return type == null ? abstractC4693s.f().getReturnType() : type;
        }
    }
}
