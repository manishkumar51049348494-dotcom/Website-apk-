package s0;

import I1.AbstractC0866k;
import J1.ViewTreeObserverOnGlobalLayoutListenerC0980x;
import i1.AbstractC3788q;
import k0.S1;

/* JADX INFO: renamed from: s0.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5057c extends AbstractC3788q {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public R1.d f40667X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C5058d f40668Y;

    public C5057c(C5058d c5058d) {
        this.f40668Y = c5058d;
    }

    @Override // i1.AbstractC3788q
    public final void onAttach() {
        C5058d c5058d = this.f40668Y;
        c5058d.f40669X = this;
        if (c5058d.f40670Y != null) {
            w0();
        }
    }

    @Override // i1.AbstractC3788q
    public final void onDetach() {
        C5058d c5058d = this.f40668Y;
        if (c5058d.f40669X == this) {
            c5058d.f40669X = null;
        }
        R1.d dVar = this.f40667X;
        if (dVar != null) {
            dVar.b();
        }
        this.f40667X = null;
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
    public final void w0() {
        S1 s12 = new S1(10, this, this.f40668Y);
        I1.H hT = AbstractC0866k.t(this);
        int i5 = hT.f9190Y;
        R1.b rectManager = ((ViewTreeObserverOnGlobalLayoutListenerC0980x) I1.K.a(hT)).getRectManager();
        R1.e eVar = rectManager.f18341c;
        eVar.getClass();
        a0.w wVar = eVar.f18365a;
        R1.d dVar = new R1.d(eVar, i5, this, s12);
        Object objB = wVar.b(i5);
        if (objB == null) {
            wVar.i(i5, dVar);
            objB = dVar;
        }
        R1.d dVar2 = (R1.d) objB;
        if (dVar2 != dVar) {
            while (true) {
                R1.d dVar3 = dVar2.f18360d;
                if (dVar3 == null) {
                    break;
                } else {
                    dVar2 = dVar3;
                }
            }
            dVar2.f18360d = dVar;
        }
        if (AbstractC0866k.t(getNode()).f9195l0) {
            rectManager.f18340b.v(i5, true);
        }
        rectManager.f18343e = true;
        rectManager.h();
        this.f40667X = dVar;
    }
}
