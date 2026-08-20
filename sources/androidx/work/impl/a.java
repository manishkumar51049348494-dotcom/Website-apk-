package androidx.work.impl;

import F.C0449l;
import androidx.lifecycle.J;
import androidx.work.impl.model.WorkGenerationalId;
import y.Y;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f27025X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ boolean f27026Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Object f27027Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ Object f27028i0;

    public /* synthetic */ a(int i5, Object obj, Object obj2, boolean z10) {
        this.f27025X = i5;
        this.f27027Z = obj;
        this.f27028i0 = obj2;
        this.f27026Y = z10;
    }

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
    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f27025X) {
            case 0:
                ((Processor) this.f27027Z).lambda$runOnExecuted$2((WorkGenerationalId) this.f27028i0, this.f27026Y);
                break;
            default:
                Y y10 = (Y) this.f27027Z;
                androidx.concurrent.futures.k kVar = (androidx.concurrent.futures.k) this.f27028i0;
                J j6 = y10.f46298b;
                if (!y10.f46299c) {
                    if (kVar != null) {
                        kVar.d(new IllegalStateException("No flash unit"));
                    }
                } else if (!y10.f46301e) {
                    Y.a(j6, 0);
                    if (kVar != null) {
                        kVar.d(new C0449l("Camera is not active.", 0));
                    }
                } else {
                    boolean z10 = this.f27026Y;
                    y10.f46303g = z10;
                    y10.f46297a.l(z10);
                    Y.a(j6, Integer.valueOf(z10 ? 1 : 0));
                    androidx.concurrent.futures.k kVar2 = y10.f46302f;
                    if (kVar2 != null) {
                        kVar2.d(new C0449l("There is a new enableTorch being set", 0));
                    }
                    y10.f46302f = kVar;
                }
                break;
        }
    }
}
