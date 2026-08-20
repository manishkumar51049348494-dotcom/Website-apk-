package M0;

import R0.InterfaceC1436l;
import b1.AbstractC2031i;
import m0.InterfaceC4275l;

/* JADX INFO: loaded from: classes.dex */
public final class J1 implements fg.o {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ String f12815X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ boolean f12816Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ boolean f12817Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ Z1.F f12818i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC4275l f12819j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ boolean f12820k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final /* synthetic */ fg.n f12821l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final /* synthetic */ fg.n f12822m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final /* synthetic */ fg.n f12823n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final /* synthetic */ R2 f12824o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public final /* synthetic */ p1.Z f12825p0;

    public J1(String str, boolean z10, boolean z11, Z1.F f3, InterfaceC4275l interfaceC4275l, boolean z12, fg.n nVar, fg.n nVar2, fg.n nVar3, R2 r22, p1.Z z13) {
        this.f12815X = str;
        this.f12816Y = z10;
        this.f12817Z = z11;
        this.f12818i0 = f3;
        this.f12819j0 = interfaceC4275l;
        this.f12820k0 = z12;
        this.f12821l0 = nVar;
        this.f12822m0 = nVar2;
        this.f12823n0 = nVar3;
        this.f12824o0 = r22;
        this.f12825p0 = z13;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:593)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // fg.o
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        fg.n nVar = (fg.n) obj;
        InterfaceC1436l interfaceC1436l = (InterfaceC1436l) obj2;
        int iIntValue = ((Number) obj3).intValue();
        if ((iIntValue & 6) == 0) {
            iIntValue |= ((R0.I) interfaceC1436l).h(nVar) ? 4 : 2;
        }
        R0.I i5 = (R0.I) interfaceC1436l;
        if (i5.S(iIntValue & 1, (iIntValue & 19) != 18)) {
            int i10 = iIntValue;
            E1 e12 = E1.f12688a;
            p1.Z z10 = this.f12825p0;
            boolean z11 = this.f12816Y;
            boolean z12 = this.f12820k0;
            InterfaceC4275l interfaceC4275l = this.f12819j0;
            R2 r22 = this.f12824o0;
            e12.b(this.f12815X, nVar, z11, this.f12817Z, this.f12818i0, interfaceC4275l, z12, this.f12821l0, this.f12822m0, this.f12823n0, r22, null, AbstractC2031i.d(-656940872, new I1(z11, z12, interfaceC4275l, r22, z10), interfaceC1436l), interfaceC1436l, (i10 << 3) & 112);
        } else {
            i5.V();
        }
        return Pf.B.f16689a;
    }
}
