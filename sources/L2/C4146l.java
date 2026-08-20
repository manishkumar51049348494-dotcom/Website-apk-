package l2;

import Eh.InterfaceC0437z;

/* JADX INFO: renamed from: l2.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4146l extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f36256X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ Object f36257Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ C4128A f36258Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4146l(C4128A c4128a, Uf.c cVar) {
        super(2, cVar);
        this.f36258Z = c4128a;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        C4146l c4146l = new C4146l(this.f36258Z, cVar);
        c4146l.f36257Y = obj;
        return c4146l;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C4146l) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x006f  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:14:0x0045 -> B:16:0x0048). Please report as a decompilation issue!!! */
    @Override // Wf.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            Vf.a r0 = Vf.a.f22550X
            int r1 = r8.f36256X
            r2 = 1
            if (r1 == 0) goto L19
            if (r1 != r2) goto L11
            java.lang.Object r1 = r8.f36257Y
            Eh.z r1 = (Eh.InterfaceC0437z) r1
            u8.AbstractC5361j7.c(r9)
            goto L48
        L11:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r0)
            throw r9
        L19:
            u8.AbstractC5361j7.c(r9)
            java.lang.Object r9 = r8.f36257Y
            Eh.z r9 = (Eh.InterfaceC0437z) r9
            r1 = r9
        L21:
            boolean r9 = Eh.C.x(r1)
            if (r9 == 0) goto L6f
            l2.d r9 = l2.C4138d.f36225Z
            r8.f36257Y = r1
            r8.f36256X = r2
            Uf.h r3 = r8.getContext()
            J1.B0 r4 = J1.B0.f10291X
            Uf.f r3 = r3.get(r4)
            if (r3 != 0) goto L69
            Uf.h r3 = r8.getContext()
            J1.W r3 = R0.r.v(r3)
            java.lang.Object r9 = r3.c(r9, r8)
            if (r9 != r0) goto L48
            return r0
        L48:
            l2.A r9 = r8.f36258Z
            int[] r3 = r9.f36188B0
            boolean r4 = r9.isAttachedToWindow()
            if (r4 != 0) goto L53
            goto L21
        L53:
            r4 = 0
            r5 = r3[r4]
            r6 = r3[r2]
            android.view.View r7 = r9.f36192l0
            r7.getLocationOnScreen(r3)
            r4 = r3[r4]
            if (r5 != r4) goto L65
            r3 = r3[r2]
            if (r6 == r3) goto L21
        L65:
            r9.j()
            goto L21
        L69:
            java.lang.ClassCastException r9 = new java.lang.ClassCastException
            r9.<init>()
            throw r9
        L6f:
            Pf.B r9 = Pf.B.f16689a
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: l2.C4146l.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
