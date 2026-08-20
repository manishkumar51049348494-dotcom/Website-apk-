package j3;

import fg.InterfaceC3551k;
import java.io.FileInputStream;

/* JADX INFO: renamed from: j3.Q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3904Q extends Wf.i implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public FileInputStream f34910X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f34911Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ C3905S f34912Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3904Q(C3905S c3905s, Uf.c cVar) {
        super(1, cVar);
        this.f34912Z = c3905s;
    }

    @Override // Wf.a
    public final Uf.c create(Uf.c cVar) {
        return new C3904Q(this.f34912Z, cVar);
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        return ((C3904Q) create((Uf.c) obj)).invokeSuspend(Pf.B.f16689a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x003b, code lost:
    
        if (r10 == r0) goto L34;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [int] */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r1v6, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX WARN: Type inference failed for: r1v9 */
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
    @Override // Wf.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) throws java.lang.Exception {
        /*
            r9 = this;
            Vf.a r0 = Vf.a.f22550X
            int r1 = r9.f34911Y
            n3.h r2 = n3.C4391h.f37502a
            r3 = 2
            r4 = 1
            j3.S r5 = r9.f34912Z
            r6 = 0
            if (r1 == 0) goto L29
            if (r1 == r4) goto L21
            if (r1 != r3) goto L19
            java.io.FileInputStream r0 = r9.f34910X
            u8.AbstractC5361j7.c(r10)     // Catch: java.lang.Throwable -> L17
            goto L64
        L17:
            r10 = move-exception
            goto L6e
        L19:
            java.lang.IllegalStateException r10 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r10.<init>(r0)
            throw r10
        L21:
            java.io.FileInputStream r1 = r9.f34910X
            u8.AbstractC5361j7.c(r10)     // Catch: java.lang.Throwable -> L27
            goto L3e
        L27:
            r10 = move-exception
            goto L42
        L29:
            u8.AbstractC5361j7.c(r10)
            java.io.FileInputStream r1 = new java.io.FileInputStream     // Catch: java.io.FileNotFoundException -> L48
            java.io.File r10 = r5.f34913a     // Catch: java.io.FileNotFoundException -> L48
            r1.<init>(r10)     // Catch: java.io.FileNotFoundException -> L48
            r9.f34910X = r1     // Catch: java.lang.Throwable -> L27
            r9.f34911Y = r4     // Catch: java.lang.Throwable -> L27
            n3.a r10 = r2.a(r1)     // Catch: java.lang.Throwable -> L27
            if (r10 != r0) goto L3e
            goto L61
        L3e:
            v8.AbstractC5606c4.a(r1, r6)     // Catch: java.io.FileNotFoundException -> L48
            return r10
        L42:
            throw r10     // Catch: java.lang.Throwable -> L43
        L43:
            r7 = move-exception
            v8.AbstractC5606c4.a(r1, r10)     // Catch: java.io.FileNotFoundException -> L48
            throw r7     // Catch: java.io.FileNotFoundException -> L48
        L48:
            java.io.File r10 = r5.f34913a
            boolean r10 = r10.exists()
            if (r10 == 0) goto L85
            java.io.FileInputStream r10 = new java.io.FileInputStream     // Catch: java.lang.Exception -> L68
            java.io.File r1 = r5.f34913a     // Catch: java.lang.Exception -> L68
            r10.<init>(r1)     // Catch: java.lang.Exception -> L68
            r9.f34910X = r10     // Catch: java.lang.Throwable -> L6a
            r9.f34911Y = r3     // Catch: java.lang.Throwable -> L6a
            n3.a r1 = r2.a(r10)     // Catch: java.lang.Throwable -> L6a
            if (r1 != r0) goto L62
        L61:
            return r0
        L62:
            r0 = r10
            r10 = r1
        L64:
            v8.AbstractC5606c4.a(r0, r6)     // Catch: java.lang.Exception -> L68
            goto L8a
        L68:
            r10 = move-exception
            goto L74
        L6a:
            r0 = move-exception
            r8 = r0
            r0 = r10
            r10 = r8
        L6e:
            throw r10     // Catch: java.lang.Throwable -> L6f
        L6f:
            r1 = move-exception
            v8.AbstractC5606c4.a(r0, r10)     // Catch: java.lang.Exception -> L68
            throw r1     // Catch: java.lang.Exception -> L68
        L74:
            boolean r0 = r10 instanceof java.io.FileNotFoundException
            if (r0 == 0) goto L84
            java.io.File r0 = r5.f34913a
            java.lang.String r0 = r0.getParent()
            java.io.FileNotFoundException r10 = (java.io.FileNotFoundException) r10
            java.lang.Exception r10 = u8.AbstractC5305d5.b(r0, r10)
        L84:
            throw r10
        L85:
            n3.a r10 = new n3.a
            r10.<init>(r4)
        L8a:
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: j3.C3904Q.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
