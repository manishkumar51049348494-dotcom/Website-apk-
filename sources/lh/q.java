package lh;

import Zg.AbstractC1773b;
import fg.InterfaceC3541a;
import java.lang.reflect.GenericArrayType;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.lang.reflect.WildcardType;
import java.util.List;
import pg.o0;
import pg.s0;

/* JADX INFO: loaded from: classes2.dex */
public final class q implements InterfaceC3541a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f37015X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Object f37016Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final Object f37017Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final int f37018i0;

    public /* synthetic */ q(t tVar, AbstractC1773b abstractC1773b, int i5, int i10) {
        this.f37015X = i10;
        this.f37016Y = tVar;
        this.f37017Z = abstractC1773b;
        this.f37018i0 = i5;
    }

    /* JADX WARN: Type inference failed for: r0v20, types: [Pf.i, java.lang.Object] */
    @Override // fg.InterfaceC3541a
    public final Object invoke() {
        Type type;
        switch (this.f37015X) {
            case 0:
                t tVar = (t) this.f37016Y;
                AbstractC1773b abstractC1773b = (AbstractC1773b) this.f37017Z;
                C4261k c4261k = tVar.f37028a;
                K9.e eVarA = tVar.a(c4261k.f36998c);
                List listP0 = eVarA != null ? Qf.n.p0(c4261k.f36996a.f36976e.d(eVarA, abstractC1773b, this.f37018i0)) : null;
                return listP0 == null ? Qf.s.f17911X : listP0;
            case 1:
                t tVar2 = (t) this.f37016Y;
                AbstractC1773b abstractC1773b2 = (AbstractC1773b) this.f37017Z;
                C4261k c4261k2 = tVar2.f37028a;
                K9.e eVarA2 = tVar2.a(c4261k2.f36998c);
                List listH = eVarA2 != null ? c4261k2.f36996a.f36976e.h(eVarA2, abstractC1773b2, this.f37018i0) : null;
                return listH == null ? Qf.s.f17911X : listH;
            default:
                o0 o0Var = (o0) this.f37016Y;
                s0 s0Var = o0Var.f38905Y;
                Type type2 = s0Var != null ? (Type) s0Var.invoke() : null;
                if (type2 instanceof Class) {
                    Class cls = (Class) type2;
                    Class componentType = cls.isArray() ? cls.getComponentType() : Object.class;
                    kotlin.jvm.internal.m.b(componentType);
                    return componentType;
                }
                boolean z10 = type2 instanceof GenericArrayType;
                int i5 = this.f37018i0;
                if (z10) {
                    if (i5 == 0) {
                        Type genericComponentType = ((GenericArrayType) type2).getGenericComponentType();
                        kotlin.jvm.internal.m.b(genericComponentType);
                        return genericComponentType;
                    }
                    throw new Eh.B("Array type has been queried for a non-0th argument: " + o0Var);
                }
                if (!(type2 instanceof ParameterizedType)) {
                    throw new Eh.B("Non-generic type has been queried for arguments: " + o0Var);
                }
                Type type3 = (Type) ((List) this.f37017Z.getValue()).get(i5);
                if (!(type3 instanceof WildcardType)) {
                    return type3;
                }
                WildcardType wildcardType = (WildcardType) type3;
                Type[] lowerBounds = wildcardType.getLowerBounds();
                kotlin.jvm.internal.m.d(lowerBounds, "getLowerBounds(...)");
                Type type4 = (Type) Qf.m.w(lowerBounds);
                if (type4 == null) {
                    Type[] upperBounds = wildcardType.getUpperBounds();
                    kotlin.jvm.internal.m.d(upperBounds, "getUpperBounds(...)");
                    type = (Type) Qf.m.v(upperBounds);
                } else {
                    type = type4;
                }
                kotlin.jvm.internal.m.b(type);
                return type;
        }
    }

    public q(o0 o0Var, int i5, Pf.i iVar) {
        this.f37015X = 2;
        this.f37016Y = o0Var;
        this.f37018i0 = i5;
        this.f37017Z = iVar;
    }
}
