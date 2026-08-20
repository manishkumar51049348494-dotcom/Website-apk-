package j3;

import fg.InterfaceC3551k;
import java.io.Serializable;

/* JADX INFO: renamed from: j3.G, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3894G extends Wf.i implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public Serializable f34864X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f34865Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ kotlin.jvm.internal.B f34866Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ C3902O f34867i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ kotlin.jvm.internal.z f34868j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3894G(kotlin.jvm.internal.B b10, C3902O c3902o, kotlin.jvm.internal.z zVar, Uf.c cVar) {
        super(1, cVar);
        this.f34866Z = b10;
        this.f34867i0 = c3902o;
        this.f34868j0 = zVar;
    }

    @Override // Wf.a
    public final Uf.c create(Uf.c cVar) {
        return new C3894G(this.f34866Z, this.f34867i0, this.f34868j0, cVar);
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        return ((C3894G) create((Uf.c) obj)).invokeSuspend(Pf.B.f16689a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x006a, code lost:
    
        if (r9 != r0) goto L30;
     */
    @Override // Wf.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            Vf.a r0 = Vf.a.f22550X
            int r1 = r8.f34865Y
            kotlin.jvm.internal.z r2 = r8.f34868j0
            kotlin.jvm.internal.B r3 = r8.f34866Z
            r4 = 3
            r5 = 2
            j3.O r6 = r8.f34867i0
            r7 = 1
            if (r1 == 0) goto L36
            if (r1 == r7) goto L2e
            if (r1 == r5) goto L26
            if (r1 != r4) goto L1e
            java.io.Serializable r0 = r8.f34864X
            r2 = r0
            kotlin.jvm.internal.z r2 = (kotlin.jvm.internal.z) r2
            u8.AbstractC5361j7.c(r9)
            goto L6d
        L1e:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r0)
            throw r9
        L26:
            java.io.Serializable r1 = r8.f34864X
            kotlin.jvm.internal.z r1 = (kotlin.jvm.internal.z) r1
            u8.AbstractC5361j7.c(r9)     // Catch: j3.C3909b -> L60
            goto L57
        L2e:
            java.io.Serializable r1 = r8.f34864X
            kotlin.jvm.internal.B r1 = (kotlin.jvm.internal.B) r1
            u8.AbstractC5361j7.c(r9)     // Catch: j3.C3909b -> L60
            goto L45
        L36:
            u8.AbstractC5361j7.c(r9)
            r8.f34864X = r3     // Catch: j3.C3909b -> L60
            r8.f34865Y = r7     // Catch: j3.C3909b -> L60
            java.lang.Object r9 = r6.i(r8)     // Catch: j3.C3909b -> L60
            if (r9 != r0) goto L44
            goto L6c
        L44:
            r1 = r3
        L45:
            r1.f35921X = r9     // Catch: j3.C3909b -> L60
            j3.j0 r9 = r6.h()     // Catch: j3.C3909b -> L60
            r8.f34864X = r2     // Catch: j3.C3909b -> L60
            r8.f34865Y = r5     // Catch: j3.C3909b -> L60
            java.lang.Integer r9 = r9.a()     // Catch: j3.C3909b -> L60
            if (r9 != r0) goto L56
            goto L6c
        L56:
            r1 = r2
        L57:
            java.lang.Number r9 = (java.lang.Number) r9     // Catch: j3.C3909b -> L60
            int r9 = r9.intValue()     // Catch: j3.C3909b -> L60
            r1.f35931X = r9     // Catch: j3.C3909b -> L60
            goto L75
        L60:
            java.lang.Object r9 = r3.f35921X
            r8.f34864X = r2
            r8.f34865Y = r4
            java.lang.Object r9 = r6.j(r9, r7, r8)
            if (r9 != r0) goto L6d
        L6c:
            return r0
        L6d:
            java.lang.Number r9 = (java.lang.Number) r9
            int r9 = r9.intValue()
            r2.f35931X = r9
        L75:
            Pf.B r9 = Pf.B.f16689a
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: j3.C3894G.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
