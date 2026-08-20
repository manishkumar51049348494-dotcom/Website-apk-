package Ih;

import Hh.InterfaceC0804i;

/* JADX INFO: loaded from: classes2.dex */
public final class m implements InterfaceC0804i {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f10218X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Object f10219Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Object f10220Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ Object f10221i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ Object f10222j0;

    public /* synthetic */ m(Object obj, Object obj2, Object obj3, Object obj4, int i5) {
        this.f10218X = i5;
        this.f10219Y = obj;
        this.f10221i0 = obj2;
        this.f10222j0 = obj3;
        this.f10220Z = obj4;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0058, code lost:
    
        if (r1.emit(r15, r2) == r3) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x009e, code lost:
    
        if (r1.emit(r15, r2) == r3) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00a0, code lost:
    
        return r3;
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x001b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.lang.Object a(int[] r14, Uf.c r15) {
        /*
            r13 = this;
            java.lang.Object r0 = r13.f10221i0
            java.lang.String[] r0 = (java.lang.String[]) r0
            java.lang.Object r1 = r13.f10220Z
            Hh.i r1 = (Hh.InterfaceC0804i) r1
            boolean r2 = r15 instanceof androidx.room.f0
            if (r2 == 0) goto L1b
            r2 = r15
            androidx.room.f0 r2 = (androidx.room.f0) r2
            int r3 = r2.f26875j0
            r4 = -2147483648(0xffffffff80000000, float:-0.0)
            r5 = r3 & r4
            if (r5 == 0) goto L1b
            int r3 = r3 - r4
            r2.f26875j0 = r3
            goto L20
        L1b:
            androidx.room.f0 r2 = new androidx.room.f0
            r2.<init>(r13, r15)
        L20:
            java.lang.Object r15 = r2.f26873Z
            Vf.a r3 = Vf.a.f22550X
            int r4 = r2.f26875j0
            r5 = 2
            r6 = 1
            if (r4 == 0) goto L3f
            if (r4 == r6) goto L37
            if (r4 != r5) goto L2f
            goto L37
        L2f:
            java.lang.IllegalStateException r14 = new java.lang.IllegalStateException
            java.lang.String r15 = "call to 'resume' before 'invoke' with coroutine"
            r14.<init>(r15)
            throw r14
        L37:
            int[] r14 = r2.f26872Y
            Ih.m r0 = r2.f26871X
            u8.AbstractC5361j7.c(r15)
            goto La2
        L3f:
            u8.AbstractC5361j7.c(r15)
            java.lang.Object r15 = r13.f10219Y
            kotlin.jvm.internal.B r15 = (kotlin.jvm.internal.B) r15
            java.lang.Object r4 = r15.f35921X
            if (r4 != 0) goto L5b
            java.util.Set r15 = Qf.m.N(r0)
            r2.f26871X = r13
            r2.f26872Y = r14
            r2.f26875j0 = r6
            java.lang.Object r15 = r1.emit(r15, r2)
            if (r15 != r3) goto La1
            goto La0
        L5b:
            java.lang.Object r4 = r13.f10222j0
            int[] r4 = (int[]) r4
            java.util.ArrayList r6 = new java.util.ArrayList
            r6.<init>()
            int r7 = r0.length
            r8 = 0
            r9 = r8
        L67:
            if (r8 >= r7) goto L8a
            r10 = r0[r8]
            int r11 = r9 + 1
            java.lang.Object r12 = r15.f35921X
            if (r12 == 0) goto L82
            int[] r12 = (int[]) r12
            r9 = r4[r9]
            r12 = r12[r9]
            r9 = r14[r9]
            if (r12 == r9) goto L7e
            r6.add(r10)
        L7e:
            int r8 = r8 + 1
            r9 = r11
            goto L67
        L82:
            java.lang.IllegalStateException r14 = new java.lang.IllegalStateException
            java.lang.String r15 = "Required value was null."
            r14.<init>(r15)
            throw r14
        L8a:
            boolean r15 = r6.isEmpty()
            if (r15 != 0) goto La1
            java.util.Set r15 = Qf.n.t0(r6)
            r2.f26871X = r13
            r2.f26872Y = r14
            r2.f26875j0 = r5
            java.lang.Object r15 = r1.emit(r15, r2)
            if (r15 != r3) goto La1
        La0:
            return r3
        La1:
            r0 = r13
        La2:
            java.lang.Object r15 = r0.f10219Y
            kotlin.jvm.internal.B r15 = (kotlin.jvm.internal.B) r15
            r15.f35921X = r14
            Pf.B r14 = Pf.B.f16689a
            return r14
        */
        throw new UnsupportedOperationException("Method not decompiled: Ih.m.a(int[], Uf.c):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:66:0x00dd  */
    @Override // Hh.InterfaceC0804i
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object emit(java.lang.Object r8, Uf.c r9) {
        /*
            Method dump skipped, instruction units count: 334
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: Ih.m.emit(java.lang.Object, Uf.c):java.lang.Object");
    }

    public m(kotlin.jvm.internal.B b10, InterfaceC0804i interfaceC0804i, String[] strArr, int[] iArr) {
        this.f10218X = 1;
        this.f10219Y = b10;
        this.f10220Z = interfaceC0804i;
        this.f10221i0 = strArr;
        this.f10222j0 = iArr;
    }
}
