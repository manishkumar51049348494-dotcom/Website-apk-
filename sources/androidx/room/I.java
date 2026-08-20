package androidx.room;

/* JADX INFO: loaded from: classes.dex */
public final class I extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public String[] f26784X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f26785Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f26786Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f26787i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public /* synthetic */ Object f26788j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ boolean f26789k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final /* synthetic */ String[] f26790l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public I(boolean z10, String[] strArr, Uf.c cVar) {
        super(2, cVar);
        this.f26789k0 = z10;
        this.f26790l0 = strArr;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        I i5 = new I(this.f26789k0, this.f26790l0, cVar);
        i5.f26788j0 = obj;
        return i5;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((I) create((b5.p) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0040, code lost:
    
        if (androidx.room.T.b(r1, "PRAGMA defer_foreign_keys = TRUE", r9) == r0) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0065, code lost:
    
        if (androidx.room.T.b(r6, r10, r9) == r0) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0067, code lost:
    
        return r0;
     */
    /* JADX WARN: Removed duplicated region for block: B:17:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x006a  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x0065 -> B:20:0x0068). Please report as a decompilation issue!!! */
    @Override // Wf.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            Vf.a r0 = Vf.a.f22550X
            int r1 = r9.f26787i0
            r2 = 2
            r3 = 1
            if (r1 == 0) goto L2a
            if (r1 == r3) goto L22
            if (r1 != r2) goto L1a
            int r1 = r9.f26786Z
            int r4 = r9.f26785Y
            java.lang.String[] r5 = r9.f26784X
            java.lang.Object r6 = r9.f26788j0
            b5.p r6 = (b5.p) r6
            u8.AbstractC5361j7.c(r10)
            goto L68
        L1a:
            java.lang.IllegalStateException r10 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r10.<init>(r0)
            throw r10
        L22:
            java.lang.Object r1 = r9.f26788j0
            b5.p r1 = (b5.p) r1
            u8.AbstractC5361j7.c(r10)
            goto L43
        L2a:
            u8.AbstractC5361j7.c(r10)
            java.lang.Object r10 = r9.f26788j0
            r1 = r10
            b5.p r1 = (b5.p) r1
            boolean r10 = r9.f26789k0
            if (r10 == 0) goto L43
            r9.f26788j0 = r1
            r9.f26787i0 = r3
            java.lang.String r10 = "PRAGMA defer_foreign_keys = TRUE"
            java.lang.Object r10 = androidx.room.T.b(r1, r10, r9)
            if (r10 != r0) goto L43
            goto L67
        L43:
            java.lang.String[] r10 = r9.f26790l0
            int r4 = r10.length
            r5 = 0
            r6 = r1
            r1 = r4
            r4 = r5
            r5 = r10
        L4b:
            if (r4 >= r1) goto L6a
            r10 = r5[r4]
            java.lang.String r7 = "DELETE FROM `"
            r8 = 96
            java.lang.String r10 = A0.c.g(r8, r7, r10)
            r9.f26788j0 = r6
            r9.f26784X = r5
            r9.f26785Y = r4
            r9.f26786Z = r1
            r9.f26787i0 = r2
            java.lang.Object r10 = androidx.room.T.b(r6, r10, r9)
            if (r10 != r0) goto L68
        L67:
            return r0
        L68:
            int r4 = r4 + r3
            goto L4b
        L6a:
            Pf.B r10 = Pf.B.f16689a
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.room.I.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
