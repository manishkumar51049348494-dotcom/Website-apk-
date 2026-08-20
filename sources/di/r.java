package Di;

import Xh.InterfaceC1726d;

/* JADX INFO: loaded from: classes.dex */
public abstract class r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final N f4145a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final InterfaceC1726d f4146b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final InterfaceC0320l f4147c;

    public r(N n, InterfaceC1726d interfaceC1726d, InterfaceC0320l interfaceC0320l) {
        this.f4145a = n;
        this.f4146b = interfaceC1726d;
        this.f4147c = interfaceC0320l;
    }

    /* JADX WARN: Code restructure failed: missing block: B:52:0x0117, code lost:
    
        throw Di.W.m(r29, null, "@Headers value must be in the form \"Name: Value\". Found: \"%s\"", r14);
     */
    /* JADX WARN: Removed duplicated region for block: B:388:0x0904  */
    /* JADX WARN: Removed duplicated region for block: B:599:0x0908 A[SYNTHETIC] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$ArrayArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:593)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static Di.r b(K9.q r28, java.lang.reflect.Method r29) {
        /*
            Method dump skipped, instruction units count: 2861
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: Di.r.b(K9.q, java.lang.reflect.Method):Di.r");
    }

    public abstract Object a(x xVar, Object[] objArr);
}
