package u8;

import fg.InterfaceC3551k;

/* JADX INFO: renamed from: u8.i0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5345i0 {
    public static final Uf.h a(androidx.room.L l10, boolean z10, Wf.c cVar) {
        if (!l10.inCompatibilityMode$room_runtime_release()) {
            return l10.getCoroutineScope().w();
        }
        if (cVar.getContext().get(androidx.room.Z.f26834X) == null) {
            return z10 ? l10.getTransactionContext$room_runtime_release() : l10.getQueryContext();
        }
        throw new ClassCastException();
    }

    public static final Object b(androidx.room.L db2, boolean z10, boolean z11, InterfaceC3551k interfaceC3551k) {
        kotlin.jvm.internal.m.e(db2, "db");
        db2.assertNotMainThread();
        db2.assertNotSuspendingTransaction();
        return v8.Y3.a(new f5.c(null, db2, interfaceC3551k, z10, z11));
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0016  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final java.lang.Object c(androidx.room.L r14, boolean r15, boolean r16, fg.InterfaceC3551k r17, Wf.c r18) throws java.lang.Throwable {
        /*
            r0 = r18
            boolean r1 = r0 instanceof f5.e
            if (r1 == 0) goto L16
            r1 = r0
            f5.e r1 = (f5.e) r1
            int r2 = r1.f33330k0
            r3 = -2147483648(0xffffffff80000000, float:-0.0)
            r4 = r2 & r3
            if (r4 == 0) goto L16
            int r2 = r2 - r3
            r1.f33330k0 = r2
        L14:
            r6 = r1
            goto L1c
        L16:
            f5.e r1 = new f5.e
            r1.<init>(r0)
            goto L14
        L1c:
            java.lang.Object r0 = r6.f33329j0
            Vf.a r7 = Vf.a.f22550X
            int r1 = r6.f33330k0
            r2 = 3
            r3 = 2
            r8 = 1
            if (r1 == 0) goto L4d
            if (r1 == r8) goto L49
            if (r1 == r3) goto L39
            if (r1 != r2) goto L31
            u8.AbstractC5361j7.c(r0)
            return r0
        L31:
            java.lang.IllegalStateException r14 = new java.lang.IllegalStateException
            java.lang.String r15 = "call to 'resume' before 'invoke' with coroutine"
            r14.<init>(r15)
            throw r14
        L39:
            boolean r14 = r6.f33328i0
            boolean r15 = r6.f33327Z
            fg.k r1 = r6.f33326Y
            androidx.room.L r3 = r6.f33325X
            u8.AbstractC5361j7.c(r0)
            r13 = r14
            r10 = r3
        L46:
            r12 = r15
            r11 = r1
            goto L92
        L49:
            u8.AbstractC5361j7.c(r0)
            return r0
        L4d:
            u8.AbstractC5361j7.c(r0)
            boolean r0 = r14.inCompatibilityMode$room_runtime_release()
            if (r0 == 0) goto L79
            boolean r0 = r14.isOpenInternal()
            if (r0 == 0) goto L79
            boolean r0 = r14.inTransaction()
            if (r0 == 0) goto L79
            f5.g r0 = new f5.g
            r1 = 0
            r2 = r14
            r5 = r15
            r4 = r16
            r3 = r17
            r0.<init>(r1, r2, r3, r4, r5)
            r1 = r0
            r6.f33330k0 = r8
            java.lang.Object r14 = r14.useConnection$room_runtime_release(r15, r1, r6)
            if (r14 != r7) goto L78
            goto La7
        L78:
            return r14
        L79:
            r4 = r16
            r6.f33325X = r14
            r1 = r17
            r6.f33326Y = r1
            r6.f33327Z = r15
            r6.f33328i0 = r4
            r6.f33330k0 = r3
            Uf.h r3 = a(r14, r4, r6)
            if (r3 != r7) goto L8e
            goto La7
        L8e:
            r10 = r14
            r0 = r3
            r13 = r4
            goto L46
        L92:
            Uf.h r0 = (Uf.h) r0
            f5.d r8 = new f5.d
            r9 = 0
            r8.<init>(r9, r10, r11, r12, r13)
            r14 = 0
            r6.f33325X = r14
            r6.f33326Y = r14
            r6.f33330k0 = r2
            java.lang.Object r14 = Eh.C.L(r0, r8, r6)
            if (r14 != r7) goto La8
        La7:
            return r7
        La8:
            return r14
        */
        throw new UnsupportedOperationException("Method not decompiled: u8.AbstractC5345i0.c(androidx.room.L, boolean, boolean, fg.k, Wf.c):java.lang.Object");
    }
}
