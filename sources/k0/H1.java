package k0;

import C1.EnumC0303q;
import C1.InterfaceC0288b;

/* JADX INFO: loaded from: classes.dex */
public final class H1 extends Wf.h implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f35242X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ Object f35243Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ EnumC0303q f35244Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ kotlin.jvm.internal.B f35245i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public H1(EnumC0303q enumC0303q, kotlin.jvm.internal.B b10, Uf.c cVar) {
        super(2, cVar);
        this.f35244Z = enumC0303q;
        this.f35245i0 = b10;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        H1 h12 = new H1(this.f35244Z, this.f35245i0, cVar);
        h12.f35243Y = obj;
        return h12;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((H1) create((InterfaceC0288b) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x005e, code lost:
    
        if (r7.f3488c != 2) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0060, code lost:
    
        r4.f35921X = k0.C4010m0.f35562a;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0066, code lost:
    
        r7 = ((java.util.Collection) r8).size();
        r9 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x006e, code lost:
    
        if (r9 >= r7) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0070, code lost:
    
        r10 = (C1.y) r8.get(r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x007a, code lost:
    
        if (r10.b() != false) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x007c, code lost:
    
        r11 = (C1.T) r1;
        r15 = r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x008c, code lost:
    
        if (C1.x.f(r10, r11.f3427k0.f3441o0, r11.g()) == false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x008f, code lost:
    
        r9 = r9 + 1;
        r7 = r15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0094, code lost:
    
        r4.f35921X = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0097, code lost:
    
        r6 = C1.EnumC0303q.f3494Z;
        r14.f35243Y = r1;
        r14.f35242X = 2;
        r1 = (C1.T) r1;
        r6 = r1.d(r6, r14);
        r1 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00a3, code lost:
    
        if (r6 != r0) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00c0, code lost:
    
        r4.f35921X = r2;
     */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0042 A[PHI: r1 r7
      0x0042: PHI (r1v3 C1.b) = (r1v19 C1.b), (r1v20 C1.b) binds: [B:12:0x003f, B:9:0x0023] A[DONT_GENERATE, DONT_INLINE]
      0x0042: PHI (r7v0 java.lang.Object) = (r7v9 java.lang.Object), (r7v13 java.lang.Object) binds: [B:12:0x003f, B:9:0x0023] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00cd A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r6v10, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r8v0, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:31:0x00a3 -> B:33:0x00a6). Please report as a decompilation issue!!! */
    @Override // Wf.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
        /*
            Method dump skipped, instruction units count: 221
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: k0.H1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
