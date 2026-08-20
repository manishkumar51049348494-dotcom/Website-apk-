package i0;

import C1.C0302p;
import C1.EnumC0303q;
import i1.AbstractC3788q;
import m0.C4271h;
import m0.C4272i;
import m0.C4276m;
import m0.InterfaceC4275l;

/* JADX INFO: renamed from: i0.k0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3745k0 extends AbstractC3788q implements I1.y0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public InterfaceC4275l f34267X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public C4271h f34268Y;

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final java.lang.Object w0(i0.C3745k0 r4, Wf.c r5) {
        /*
            boolean r0 = r5 instanceof i0.C3737g0
            if (r0 == 0) goto L13
            r0 = r5
            i0.g0 r0 = (i0.C3737g0) r0
            int r1 = r0.f34245i0
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f34245i0 = r1
            goto L18
        L13:
            i0.g0 r0 = new i0.g0
            r0.<init>(r4, r5)
        L18:
            java.lang.Object r5 = r0.f34243Y
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.f34245i0
            r3 = 1
            if (r2 == 0) goto L31
            if (r2 != r3) goto L29
            m0.h r0 = r0.f34242X
            u8.AbstractC5361j7.c(r5)
            goto L4d
        L29:
            java.lang.IllegalStateException r4 = new java.lang.IllegalStateException
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            r4.<init>(r5)
            throw r4
        L31:
            u8.AbstractC5361j7.c(r5)
            m0.h r5 = r4.f34268Y
            if (r5 != 0) goto L4f
            m0.h r5 = new m0.h
            r5.<init>()
            m0.l r2 = r4.f34267X
            r0.f34242X = r5
            r0.f34245i0 = r3
            m0.m r2 = (m0.C4276m) r2
            java.lang.Object r0 = r2.a(r5, r0)
            if (r0 != r1) goto L4c
            return r1
        L4c:
            r0 = r5
        L4d:
            r4.f34268Y = r0
        L4f:
            Pf.B r4 = Pf.B.f16689a
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: i0.C3745k0.w0(i0.k0, Wf.c):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final java.lang.Object x0(i0.C3745k0 r4, Wf.c r5) {
        /*
            boolean r0 = r5 instanceof i0.C3739h0
            if (r0 == 0) goto L13
            r0 = r5
            i0.h0 r0 = (i0.C3739h0) r0
            int r1 = r0.f34252Z
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f34252Z = r1
            goto L18
        L13:
            i0.h0 r0 = new i0.h0
            r0.<init>(r4, r5)
        L18:
            java.lang.Object r5 = r0.f34250X
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.f34252Z
            r3 = 1
            if (r2 == 0) goto L2f
            if (r2 != r3) goto L27
            u8.AbstractC5361j7.c(r5)
            goto L48
        L27:
            java.lang.IllegalStateException r4 = new java.lang.IllegalStateException
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            r4.<init>(r5)
            throw r4
        L2f:
            u8.AbstractC5361j7.c(r5)
            m0.h r5 = r4.f34268Y
            if (r5 == 0) goto L4b
            m0.i r2 = new m0.i
            r2.<init>(r5)
            m0.l r5 = r4.f34267X
            r0.f34252Z = r3
            m0.m r5 = (m0.C4276m) r5
            java.lang.Object r5 = r5.a(r2, r0)
            if (r5 != r1) goto L48
            return r1
        L48:
            r5 = 0
            r4.f34268Y = r5
        L4b:
            Pf.B r4 = Pf.B.f16689a
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: i0.C3745k0.x0(i0.k0, Wf.c):java.lang.Object");
    }

    @Override // I1.y0
    public final void D() {
        y0();
    }

    @Override // i1.AbstractC3788q
    public final void onDetach() {
        y0();
    }

    @Override // I1.y0
    public final void u0(C0302p c0302p, EnumC0303q enumC0303q, long j6) {
        if (enumC0303q == EnumC0303q.f3493Y) {
            int i5 = c0302p.f3491f;
            if (i5 == 4) {
                Eh.C.A(getCoroutineScope(), null, null, new C3741i0(this, null), 3);
            } else if (i5 == 5) {
                Eh.C.A(getCoroutineScope(), null, null, new C3743j0(this, null), 3);
            }
        }
    }

    public final void y0() {
        C4271h c4271h = this.f34268Y;
        if (c4271h != null) {
            ((C4276m) this.f34267X).b(new C4272i(c4271h));
            this.f34268Y = null;
        }
    }
}
