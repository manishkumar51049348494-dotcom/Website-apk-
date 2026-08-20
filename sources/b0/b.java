package B0;

import C1.InterfaceC0288b;
import Pf.B;
import Uf.c;
import Wf.h;
import fg.InterfaceC3551k;
import fg.n;

/* JADX INFO: loaded from: classes.dex */
public final class b extends h implements n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f1299X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ Object f1300Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3551k f1301Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(InterfaceC3551k interfaceC3551k, c cVar) {
        super(2, cVar);
        this.f1301Z = interfaceC3551k;
    }

    @Override // Wf.a
    public final c create(Object obj, c cVar) {
        b bVar = new b(this.f1301Z, cVar);
        bVar.f1300Y = obj;
        return bVar;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((b) create((InterfaceC0288b) obj, (c) obj2)).invokeSuspend(B.f16689a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0051, code lost:
    
        if (r6 == r0) goto L15;
     */
    @Override // Wf.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r6) {
        /*
            r5 = this;
            Vf.a r0 = Vf.a.f22550X
            int r1 = r5.f1299X
            r2 = 2
            r3 = 1
            if (r1 == 0) goto L20
            if (r1 == r3) goto L18
            if (r1 != r2) goto L10
            u8.AbstractC5361j7.c(r6)
            goto L54
        L10:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r0)
            throw r6
        L18:
            java.lang.Object r1 = r5.f1300Y
            C1.b r1 = (C1.InterfaceC0288b) r1
            u8.AbstractC5361j7.c(r6)
            goto L33
        L20:
            u8.AbstractC5361j7.c(r6)
            java.lang.Object r6 = r5.f1300Y
            r1 = r6
            C1.b r1 = (C1.InterfaceC0288b) r1
            r5.f1300Y = r1
            r5.f1299X = r3
            java.lang.Object r6 = com.google.crypto.tink.shaded.protobuf.p0.a(r1, r5)
            if (r6 != r0) goto L33
            goto L53
        L33:
            C1.y r6 = (C1.y) r6
            r6.a()
            long r3 = r6.f3505c
            o1.a r6 = new o1.a
            r6.<init>(r3)
            fg.k r3 = r5.f1301Z
            r3.invoke(r6)
            r6 = 0
            r5.f1300Y = r6
            r5.f1299X = r2
            k0.T r6 = k0.J1.f35272a
            C1.q r6 = C1.EnumC0303q.f3493Y
            java.lang.Object r6 = k0.J1.i(r1, r6, r5)
            if (r6 != r0) goto L54
        L53:
            return r0
        L54:
            C1.y r6 = (C1.y) r6
            if (r6 == 0) goto L5b
            r6.a()
        L5b:
            Pf.B r6 = Pf.B.f16689a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: B0.b.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
