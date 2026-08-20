package androidx.room;

/* JADX INFO: loaded from: classes.dex */
public final class j0 extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f26894X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ Object f26895Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ q0 f26896Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j0(q0 q0Var, Uf.c cVar) {
        super(2, cVar);
        this.f26896Z = q0Var;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        j0 j0Var = new j0(this.f26896Z, cVar);
        j0Var.f26895Y = obj;
        return j0Var;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((j0) create((c0) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x004e, code lost:
    
        if (r7 == r0) goto L19;
     */
    @Override // Wf.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            Vf.a r0 = Vf.a.f22550X
            int r1 = r6.f26894X
            r2 = 2
            r3 = 1
            if (r1 == 0) goto L20
            if (r1 == r3) goto L18
            if (r1 != r2) goto L10
            u8.AbstractC5361j7.c(r7)     // Catch: android.database.SQLException -> L54
            goto L51
        L10:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r0)
            throw r7
        L18:
            java.lang.Object r1 = r6.f26895Y
            androidx.room.c0 r1 = (androidx.room.c0) r1
            u8.AbstractC5361j7.c(r7)
            goto L33
        L20:
            u8.AbstractC5361j7.c(r7)
            java.lang.Object r7 = r6.f26895Y
            r1 = r7
            androidx.room.c0 r1 = (androidx.room.c0) r1
            r6.f26895Y = r1
            r6.f26894X = r3
            java.lang.Object r7 = r1.c(r6)
            if (r7 != r0) goto L33
            goto L50
        L33:
            java.lang.Boolean r7 = (java.lang.Boolean) r7
            boolean r7 = r7.booleanValue()
            if (r7 == 0) goto L3c
            goto L54
        L3c:
            androidx.room.b0 r7 = androidx.room.b0.f26862Y     // Catch: android.database.SQLException -> L54
            androidx.room.i0 r3 = new androidx.room.i0     // Catch: android.database.SQLException -> L54
            androidx.room.q0 r4 = r6.f26896Z     // Catch: android.database.SQLException -> L54
            r5 = 0
            r3.<init>(r4, r5)     // Catch: android.database.SQLException -> L54
            r6.f26895Y = r5     // Catch: android.database.SQLException -> L54
            r6.f26894X = r2     // Catch: android.database.SQLException -> L54
            java.lang.Object r7 = r1.a(r7, r3, r6)     // Catch: android.database.SQLException -> L54
            if (r7 != r0) goto L51
        L50:
            return r0
        L51:
            java.util.Set r7 = (java.util.Set) r7     // Catch: android.database.SQLException -> L54
            return r7
        L54:
            Qf.u r7 = Qf.u.f17913X
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.room.j0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
