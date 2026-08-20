package c5;

import Wf.i;
import androidx.room.b0;
import androidx.room.c0;
import b5.w;
import fg.InterfaceC3551k;
import fg.n;
import k5.InterfaceC4057a;
import u8.V;

/* JADX INFO: renamed from: c5.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2167d implements c0, w {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C2164a f27820a;

    public C2167d(C2164a c2164a) {
        this.f27820a = c2164a;
    }

    @Override // androidx.room.c0
    public final Object a(b0 b0Var, n nVar, i iVar) {
        return e(b0Var, nVar, iVar);
    }

    @Override // androidx.room.A
    public final Object b(String str, InterfaceC3551k interfaceC3551k, Wf.c cVar) {
        AbstractC2170g abstractC2170gJ0 = this.f27820a.J0(str);
        try {
            Object objInvoke = interfaceC3551k.invoke(abstractC2170gJ0);
            V.c(abstractC2170gJ0, null);
            return objInvoke;
        } finally {
        }
    }

    @Override // androidx.room.c0
    public final Object c(i iVar) {
        return Boolean.valueOf(this.f27820a.f27813X.q0());
    }

    @Override // b5.w
    public final InterfaceC4057a d() {
        return this.f27820a;
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object e(androidx.room.b0 r5, fg.n r6, Wf.c r7) throws java.lang.Throwable {
        /*
            r4 = this;
            boolean r0 = r7 instanceof c5.C2166c
            if (r0 == 0) goto L13
            r0 = r7
            c5.c r0 = (c5.C2166c) r0
            int r1 = r0.f27819j0
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f27819j0 = r1
            goto L18
        L13:
            c5.c r0 = new c5.c
            r0.<init>(r4, r7)
        L18:
            java.lang.Object r7 = r0.f27817Z
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.f27819j0
            r3 = 1
            if (r2 == 0) goto L35
            if (r2 != r3) goto L2d
            l5.a r5 = r0.f27816Y
            c5.d r6 = r0.f27815X
            u8.AbstractC5361j7.c(r7)     // Catch: java.lang.Throwable -> L2b
            goto L73
        L2b:
            r7 = move-exception
            goto L88
        L2d:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r6)
            throw r5
        L35:
            u8.AbstractC5361j7.c(r7)
            c5.a r7 = r4.f27820a
            l5.a r7 = r7.f27813X
            r7.q0()
            int r5 = r5.ordinal()
            if (r5 == 0) goto L59
            if (r5 == r3) goto L55
            r2 = 2
            if (r5 != r2) goto L4e
            r7.x()
            goto L5c
        L4e:
            Di.o r5 = new Di.o
            r6 = 0
            r5.<init>(r6)
            throw r5
        L55:
            r7.b0()
            goto L5c
        L59:
            r7.N()
        L5c:
            b5.p r5 = new b5.p     // Catch: java.lang.Throwable -> L83
            r2 = 1
            r5.<init>(r4, r2)     // Catch: java.lang.Throwable -> L83
            r0.f27815X = r4     // Catch: java.lang.Throwable -> L83
            r0.f27816Y = r7     // Catch: java.lang.Throwable -> L83
            r0.f27819j0 = r3     // Catch: java.lang.Throwable -> L83
            java.lang.Object r5 = r6.invoke(r5, r0)     // Catch: java.lang.Throwable -> L83
            if (r5 != r1) goto L6f
            return r1
        L6f:
            r6 = r7
            r7 = r5
            r5 = r6
            r6 = r4
        L73:
            r5.Y()     // Catch: java.lang.Throwable -> L2b
            r5.h0()
            boolean r5 = r5.q0()
            if (r5 != 0) goto L82
            r6.getClass()
        L82:
            return r7
        L83:
            r5 = move-exception
            r6 = r7
            r7 = r5
            r5 = r6
            r6 = r4
        L88:
            r5.h0()
            boolean r5 = r5.q0()
            if (r5 != 0) goto L94
            r6.getClass()
        L94:
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: c5.C2167d.e(androidx.room.b0, fg.n, Wf.c):java.lang.Object");
    }
}
