package androidx.room;

/* JADX INFO: loaded from: classes.dex */
public final class J extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f26791X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ Object f26792Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ L f26793Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ boolean f26794i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ String[] f26795j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public J(L l10, boolean z10, String[] strArr, Uf.c cVar) {
        super(2, cVar);
        this.f26793Z = l10;
        this.f26794i0 = z10;
        this.f26795j0 = strArr;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        J j6 = new J(this.f26793Z, this.f26794i0, this.f26795j0, cVar);
        j6.f26792Y = obj;
        return j6;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((J) create((c0) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x00b3, code lost:
    
        if (androidx.room.T.b(r1, "VACUUM", r8) != r0) goto L35;
     */
    /* JADX WARN: Removed duplicated region for block: B:18:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x006f A[PHI: r1
      0x006f: PHI (r1v7 androidx.room.c0) = (r1v4 androidx.room.c0), (r1v4 androidx.room.c0), (r1v9 androidx.room.c0) binds: [B:17:0x005d, B:19:0x006c, B:10:0x0031] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0086 A[PHI: r1
      0x0086: PHI (r1v10 androidx.room.c0) = (r1v7 androidx.room.c0), (r1v12 androidx.room.c0) binds: [B:22:0x0083, B:9:0x0029] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0092 A[PHI: r1 r9
      0x0092: PHI (r1v13 androidx.room.c0) = (r1v10 androidx.room.c0), (r1v15 androidx.room.c0) binds: [B:25:0x008f, B:8:0x0020] A[DONT_GENERATE, DONT_INLINE]
      0x0092: PHI (r9v13 java.lang.Object) = (r9v12 java.lang.Object), (r9v0 java.lang.Object) binds: [B:25:0x008f, B:8:0x0020] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x009a  */
    @Override // Wf.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            Method dump skipped, instruction units count: 216
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.room.J.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
