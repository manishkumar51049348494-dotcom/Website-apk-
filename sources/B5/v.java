package b5;

import androidx.room.b0;
import androidx.room.c0;
import java.util.concurrent.atomic.AtomicBoolean;
import k5.InterfaceC4057a;
import u8.AbstractC5377l5;

/* JADX INFO: loaded from: classes.dex */
public final class v implements c0, w {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final i f27264a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f27265b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Qf.k f27266c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final AtomicBoolean f27267d;

    public v(i delegate, boolean z10) {
        kotlin.jvm.internal.m.e(delegate, "delegate");
        this.f27264a = delegate;
        this.f27265b = z10;
        this.f27266c = new Qf.k();
        this.f27267d = new AtomicBoolean(false);
    }

    @Override // androidx.room.c0
    public final Object a(b0 b0Var, fg.n nVar, Wf.i iVar) {
        if (this.f27267d.get()) {
            AbstractC5377l5.d(21, "Connection is recycled");
            throw null;
        }
        C2039a c2039a = (C2039a) iVar.getContext().get(C2039a.f27175Y);
        if (c2039a != null && c2039a.f27176X == this) {
            return g(b0Var, nVar, iVar);
        }
        AbstractC5377l5.d(21, "Attempted to use connection on a different coroutine");
        throw null;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @Override // androidx.room.A
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object b(java.lang.String r7, fg.InterfaceC3551k r8, Wf.c r9) {
        /*
            r6 = this;
            boolean r0 = r9 instanceof b5.u
            if (r0 == 0) goto L13
            r0 = r9
            b5.u r0 = (b5.u) r0
            int r1 = r0.f27263l0
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f27263l0 = r1
            goto L18
        L13:
            b5.u r0 = new b5.u
            r0.<init>(r6, r9)
        L18:
            java.lang.Object r9 = r0.f27261j0
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.f27263l0
            r3 = 1
            r4 = 0
            if (r2 == 0) goto L3a
            if (r2 != r3) goto L32
            b5.i r7 = r0.f27260i0
            fg.k r8 = r0.f27259Z
            java.lang.String r1 = r0.f27258Y
            b5.v r0 = r0.f27257X
            u8.AbstractC5361j7.c(r9)
            r9 = r7
            r7 = r1
            goto L6f
        L32:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L3a:
            u8.AbstractC5361j7.c(r9)
            java.util.concurrent.atomic.AtomicBoolean r9 = r6.f27267d
            boolean r9 = r9.get()
            r2 = 21
            if (r9 != 0) goto L98
            Uf.h r9 = r0.getContext()
            V3.b r5 = b5.C2039a.f27175Y
            Uf.f r9 = r9.get(r5)
            b5.a r9 = (b5.C2039a) r9
            if (r9 == 0) goto L92
            b5.v r9 = r9.f27176X
            if (r9 != r6) goto L92
            r0.f27257X = r6
            r0.f27258Y = r7
            r0.f27259Z = r8
            b5.i r9 = r6.f27264a
            r0.f27260i0 = r9
            r0.f27263l0 = r3
            Nh.a r2 = r9.f27206Y
            java.lang.Object r0 = r2.b(r0)
            if (r0 != r1) goto L6e
            return r1
        L6e:
            r0 = r6
        L6f:
            b5.o r1 = new b5.o     // Catch: java.lang.Throwable -> L85
            b5.i r2 = r0.f27264a     // Catch: java.lang.Throwable -> L85
            k5.c r7 = r2.J0(r7)     // Catch: java.lang.Throwable -> L85
            r1.<init>(r0, r7)     // Catch: java.lang.Throwable -> L85
            java.lang.Object r7 = r8.invoke(r1)     // Catch: java.lang.Throwable -> L87
            u8.V.c(r1, r4)     // Catch: java.lang.Throwable -> L85
            r9.a(r4)
            return r7
        L85:
            r7 = move-exception
            goto L8e
        L87:
            r7 = move-exception
            throw r7     // Catch: java.lang.Throwable -> L89
        L89:
            r8 = move-exception
            u8.V.c(r1, r7)     // Catch: java.lang.Throwable -> L85
            throw r8     // Catch: java.lang.Throwable -> L85
        L8e:
            r9.a(r4)
            throw r7
        L92:
            java.lang.String r7 = "Attempted to use connection on a different coroutine"
            u8.AbstractC5377l5.d(r2, r7)
            throw r4
        L98:
            java.lang.String r7 = "Connection is recycled"
            u8.AbstractC5377l5.d(r2, r7)
            throw r4
        */
        throw new UnsupportedOperationException("Method not decompiled: b5.v.b(java.lang.String, fg.k, Wf.c):java.lang.Object");
    }

    @Override // androidx.room.c0
    public final Object c(Wf.i iVar) {
        if (this.f27267d.get()) {
            AbstractC5377l5.d(21, "Connection is recycled");
            throw null;
        }
        C2039a c2039a = (C2039a) iVar.getContext().get(C2039a.f27175Y);
        if (c2039a != null && c2039a.f27176X == this) {
            return Boolean.valueOf(!this.f27266c.isEmpty());
        }
        AbstractC5377l5.d(21, "Attempted to use connection on a different coroutine");
        throw null;
    }

    @Override // b5.w
    public final InterfaceC4057a d() {
        return this.f27264a;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0015  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object e(androidx.room.b0 r8, Wf.c r9) {
        /*
            r7 = this;
            java.lang.String r0 = "SAVEPOINT '"
            boolean r1 = r9 instanceof b5.r
            if (r1 == 0) goto L15
            r1 = r9
            b5.r r1 = (b5.r) r1
            int r2 = r1.f27244k0
            r3 = -2147483648(0xffffffff80000000, float:-0.0)
            r4 = r2 & r3
            if (r4 == 0) goto L15
            int r2 = r2 - r3
            r1.f27244k0 = r2
            goto L1a
        L15:
            b5.r r1 = new b5.r
            r1.<init>(r7, r9)
        L1a:
            java.lang.Object r9 = r1.f27242i0
            Vf.a r2 = Vf.a.f22550X
            int r3 = r1.f27244k0
            r4 = 1
            if (r3 == 0) goto L39
            if (r3 != r4) goto L31
            b5.i r8 = r1.f27241Z
            androidx.room.b0 r2 = r1.f27240Y
            b5.v r1 = r1.f27239X
            u8.AbstractC5361j7.c(r9)
            r9 = r8
            r8 = r2
            goto L50
        L31:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r9)
            throw r8
        L39:
            u8.AbstractC5361j7.c(r9)
            r1.f27239X = r7
            r1.f27240Y = r8
            b5.i r9 = r7.f27264a
            r1.f27241Z = r9
            r1.f27244k0 = r4
            Nh.a r3 = r9.f27206Y
            java.lang.Object r1 = r3.b(r1)
            if (r1 != r2) goto L4f
            return r2
        L4f:
            r1 = r7
        L50:
            r2 = 0
            Qf.k r3 = r1.f27266c     // Catch: java.lang.Throwable -> L6e
            b5.i r1 = r1.f27264a     // Catch: java.lang.Throwable -> L6e
            int r5 = r3.f17907Z     // Catch: java.lang.Throwable -> L6e
            boolean r6 = r3.isEmpty()     // Catch: java.lang.Throwable -> L6e
            if (r6 == 0) goto L83
            int r8 = r8.ordinal()     // Catch: java.lang.Throwable -> L6e
            if (r8 == 0) goto L7d
            if (r8 == r4) goto L77
            r0 = 2
            if (r8 != r0) goto L70
            java.lang.String r8 = "BEGIN EXCLUSIVE TRANSACTION"
            u8.AbstractC5377l5.b(r8, r1)     // Catch: java.lang.Throwable -> L6e
            goto L97
        L6e:
            r8 = move-exception
            goto La5
        L70:
            Di.o r8 = new Di.o     // Catch: java.lang.Throwable -> L6e
            r0 = 0
            r8.<init>(r0)     // Catch: java.lang.Throwable -> L6e
            throw r8     // Catch: java.lang.Throwable -> L6e
        L77:
            java.lang.String r8 = "BEGIN IMMEDIATE TRANSACTION"
            u8.AbstractC5377l5.b(r8, r1)     // Catch: java.lang.Throwable -> L6e
            goto L97
        L7d:
            java.lang.String r8 = "BEGIN DEFERRED TRANSACTION"
            u8.AbstractC5377l5.b(r8, r1)     // Catch: java.lang.Throwable -> L6e
            goto L97
        L83:
            java.lang.StringBuilder r8 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> L6e
            r8.<init>(r0)     // Catch: java.lang.Throwable -> L6e
            r8.append(r5)     // Catch: java.lang.Throwable -> L6e
            r0 = 39
            r8.append(r0)     // Catch: java.lang.Throwable -> L6e
            java.lang.String r8 = r8.toString()     // Catch: java.lang.Throwable -> L6e
            u8.AbstractC5377l5.b(r8, r1)     // Catch: java.lang.Throwable -> L6e
        L97:
            b5.q r8 = new b5.q     // Catch: java.lang.Throwable -> L6e
            r8.<init>(r5)     // Catch: java.lang.Throwable -> L6e
            r3.addLast(r8)     // Catch: java.lang.Throwable -> L6e
            Pf.B r8 = Pf.B.f16689a     // Catch: java.lang.Throwable -> L6e
            r9.a(r2)
            return r8
        La5:
            r9.a(r2)
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: b5.v.e(androidx.room.b0, Wf.c):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object f(boolean r8, Wf.c r9) {
        /*
            r7 = this;
            java.lang.String r0 = "ROLLBACK TRANSACTION TO SAVEPOINT '"
            java.lang.String r1 = "RELEASE SAVEPOINT '"
            boolean r2 = r9 instanceof b5.s
            if (r2 == 0) goto L17
            r2 = r9
            b5.s r2 = (b5.s) r2
            int r3 = r2.f27250k0
            r4 = -2147483648(0xffffffff80000000, float:-0.0)
            r5 = r3 & r4
            if (r5 == 0) goto L17
            int r3 = r3 - r4
            r2.f27250k0 = r3
            goto L1c
        L17:
            b5.s r2 = new b5.s
            r2.<init>(r7, r9)
        L1c:
            java.lang.Object r9 = r2.f27248i0
            Vf.a r3 = Vf.a.f22550X
            int r4 = r2.f27250k0
            r5 = 1
            if (r4 == 0) goto L39
            if (r4 != r5) goto L31
            boolean r8 = r2.f27247Z
            b5.i r3 = r2.f27246Y
            b5.v r2 = r2.f27245X
            u8.AbstractC5361j7.c(r9)
            goto L51
        L31:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r9)
            throw r8
        L39:
            u8.AbstractC5361j7.c(r9)
            r2.f27245X = r7
            b5.i r9 = r7.f27264a
            r2.f27246Y = r9
            r2.f27247Z = r8
            r2.f27250k0 = r5
            Nh.a r4 = r9.f27206Y
            java.lang.Object r2 = r4.b(r2)
            if (r2 != r3) goto L4f
            return r3
        L4f:
            r2 = r7
            r3 = r9
        L51:
            r9 = 0
            Qf.k r4 = r2.f27266c     // Catch: java.lang.Throwable -> L75
            b5.i r2 = r2.f27264a     // Catch: java.lang.Throwable -> L75
            boolean r5 = r4.isEmpty()     // Catch: java.lang.Throwable -> L75
            if (r5 != 0) goto Lb2
            java.lang.Object r5 = Qf.n.b0(r4)     // Catch: java.lang.Throwable -> L75
            b5.q r5 = (b5.q) r5     // Catch: java.lang.Throwable -> L75
            r6 = 39
            if (r8 == 0) goto L8c
            r5.getClass()     // Catch: java.lang.Throwable -> L75
            boolean r8 = r4.isEmpty()     // Catch: java.lang.Throwable -> L75
            if (r8 == 0) goto L77
            java.lang.String r8 = "END TRANSACTION"
            u8.AbstractC5377l5.b(r8, r2)     // Catch: java.lang.Throwable -> L75
            goto Lac
        L75:
            r8 = move-exception
            goto Lba
        L77:
            java.lang.StringBuilder r8 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> L75
            r8.<init>(r1)     // Catch: java.lang.Throwable -> L75
            int r0 = r5.f27238a     // Catch: java.lang.Throwable -> L75
            r8.append(r0)     // Catch: java.lang.Throwable -> L75
            r8.append(r6)     // Catch: java.lang.Throwable -> L75
            java.lang.String r8 = r8.toString()     // Catch: java.lang.Throwable -> L75
            u8.AbstractC5377l5.b(r8, r2)     // Catch: java.lang.Throwable -> L75
            goto Lac
        L8c:
            boolean r8 = r4.isEmpty()     // Catch: java.lang.Throwable -> L75
            if (r8 == 0) goto L98
            java.lang.String r8 = "ROLLBACK TRANSACTION"
            u8.AbstractC5377l5.b(r8, r2)     // Catch: java.lang.Throwable -> L75
            goto Lac
        L98:
            java.lang.StringBuilder r8 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> L75
            r8.<init>(r0)     // Catch: java.lang.Throwable -> L75
            int r0 = r5.f27238a     // Catch: java.lang.Throwable -> L75
            r8.append(r0)     // Catch: java.lang.Throwable -> L75
            r8.append(r6)     // Catch: java.lang.Throwable -> L75
            java.lang.String r8 = r8.toString()     // Catch: java.lang.Throwable -> L75
            u8.AbstractC5377l5.b(r8, r2)     // Catch: java.lang.Throwable -> L75
        Lac:
            Pf.B r8 = Pf.B.f16689a     // Catch: java.lang.Throwable -> L75
            r3.a(r9)
            return r8
        Lb2:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> L75
            java.lang.String r0 = "Not in a transaction"
            r8.<init>(r0)     // Catch: java.lang.Throwable -> L75
            throw r8     // Catch: java.lang.Throwable -> L75
        Lba:
            r3.a(r9)
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: b5.v.f(boolean, Wf.c):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00a8 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object g(androidx.room.b0 r10, fg.n r11, Wf.c r12) throws java.lang.Throwable {
        /*
            r9 = this;
            boolean r0 = r12 instanceof b5.t
            if (r0 == 0) goto L13
            r0 = r12
            b5.t r0 = (b5.t) r0
            int r1 = r0.f27256k0
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f27256k0 = r1
            goto L18
        L13:
            b5.t r0 = new b5.t
            r0.<init>(r9, r12)
        L18:
            java.lang.Object r12 = r0.f27254i0
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.f27256k0
            r3 = 0
            r4 = 5
            r5 = 3
            r6 = 2
            r7 = 1
            if (r2 == 0) goto L6a
            if (r2 == r7) goto L5d
            if (r2 == r6) goto L4e
            if (r2 == r5) goto L48
            r10 = 4
            if (r2 == r10) goto L48
            if (r2 == r4) goto L38
            java.lang.IllegalStateException r10 = new java.lang.IllegalStateException
            java.lang.String r11 = "call to 'resume' before 'invoke' with coroutine"
            r10.<init>(r11)
            throw r10
        L38:
            java.io.Serializable r10 = r0.f27252Y
            java.lang.Throwable r10 = (java.lang.Throwable) r10
            java.lang.Object r11 = r0.f27251X
            java.lang.Throwable r11 = (java.lang.Throwable) r11
            u8.AbstractC5361j7.c(r12)     // Catch: android.database.SQLException -> L45
            goto Lc4
        L45:
            r12 = move-exception
            goto Lbf
        L48:
            java.lang.Object r10 = r0.f27251X
            u8.AbstractC5361j7.c(r12)
            return r10
        L4e:
            int r10 = r0.f27253Z
            java.lang.Object r11 = r0.f27251X
            b5.v r11 = (b5.v) r11
            u8.AbstractC5361j7.c(r12)     // Catch: java.lang.Throwable -> L58
            goto L9a
        L58:
            r10 = move-exception
            r8 = r11
            r11 = r10
            r10 = r8
            goto Laa
        L5d:
            java.io.Serializable r10 = r0.f27252Y
            r11 = r10
            fg.n r11 = (fg.n) r11
            java.lang.Object r10 = r0.f27251X
            b5.v r10 = (b5.v) r10
            u8.AbstractC5361j7.c(r12)
            goto L82
        L6a:
            u8.AbstractC5361j7.c(r12)
            if (r10 != 0) goto L71
            androidx.room.b0 r10 = androidx.room.b0.f26861X
        L71:
            r0.f27251X = r9
            r12 = r11
            java.io.Serializable r12 = (java.io.Serializable) r12
            r0.f27252Y = r12
            r0.f27256k0 = r7
            java.lang.Object r10 = r9.e(r10, r0)
            if (r10 != r1) goto L81
            goto Lb8
        L81:
            r10 = r9
        L82:
            b5.p r12 = new b5.p     // Catch: java.lang.Throwable -> La9
            r2 = 0
            r12.<init>(r10, r2)     // Catch: java.lang.Throwable -> La9
            r0.f27251X = r10     // Catch: java.lang.Throwable -> La9
            r2 = 0
            r0.f27252Y = r2     // Catch: java.lang.Throwable -> La9
            r0.f27253Z = r7     // Catch: java.lang.Throwable -> La9
            r0.f27256k0 = r6     // Catch: java.lang.Throwable -> La9
            java.lang.Object r12 = r11.invoke(r12, r0)     // Catch: java.lang.Throwable -> La9
            if (r12 != r1) goto L98
            goto Lb8
        L98:
            r11 = r10
            r10 = r7
        L9a:
            if (r10 == 0) goto L9d
            r3 = r7
        L9d:
            r0.f27251X = r12
            r0.f27256k0 = r5
            java.lang.Object r10 = r11.f(r3, r0)
            if (r10 != r1) goto La8
            goto Lb8
        La8:
            return r12
        La9:
            r11 = move-exception
        Laa:
            throw r11     // Catch: java.lang.Throwable -> Lab
        Lab:
            r12 = move-exception
            r0.f27251X = r11     // Catch: android.database.SQLException -> Lbb
            r0.f27252Y = r12     // Catch: android.database.SQLException -> Lbb
            r0.f27256k0 = r4     // Catch: android.database.SQLException -> Lbb
            java.lang.Object r10 = r10.f(r3, r0)     // Catch: android.database.SQLException -> Lbb
            if (r10 != r1) goto Lb9
        Lb8:
            return r1
        Lb9:
            r10 = r12
            goto Lc4
        Lbb:
            r10 = move-exception
            r8 = r12
            r12 = r10
            r10 = r8
        Lbf:
            if (r11 == 0) goto Lc5
            u8.AbstractC5343h7.a(r11, r12)
        Lc4:
            throw r10
        Lc5:
            throw r12
        */
        throw new UnsupportedOperationException("Method not decompiled: b5.v.g(androidx.room.b0, fg.n, Wf.c):java.lang.Object");
    }
}
