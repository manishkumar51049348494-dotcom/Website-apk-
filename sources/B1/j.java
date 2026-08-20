package B1;

import Eh.C;
import Eh.InterfaceC0437z;
import I1.AbstractC0864j;
import I1.AbstractC0866k;
import I1.C0853d0;
import I1.E0;
import I1.H;
import I1.H0;
import com.revenuecat.purchases.common.networking.ETagPayloadStore;
import i1.AbstractC3788q;
import kotlin.jvm.internal.B;
import kotlin.jvm.internal.m;
import o1.C4519a;

/* JADX INFO: loaded from: classes.dex */
public final class j extends AbstractC3788q implements H0, a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public a f1325X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public e f1326Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public j f1327Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final String f1328i0;

    public j(a aVar, e eVar) {
        this.f1325X = aVar;
        this.f1326Y = eVar == null ? new e() : eVar;
        this.f1328i0 = "androidx.compose.ui.input.nestedscroll.NestedScrollNode";
    }

    @Override // B1.a
    public final long H(int i5, long j6) {
        j jVarX0 = isAttached() ? x0() : null;
        long jH = jVarX0 != null ? jVarX0.H(i5, j6) : 0L;
        return C4519a.e(jH, this.f1325X.H(i5, C4519a.d(j6, jH)));
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0014  */
    @Override // B1.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object Y(long r11, long r13, Uf.c r15) {
        /*
            r10 = this;
            boolean r0 = r15 instanceof B1.h
            if (r0 == 0) goto L14
            r0 = r15
            B1.h r0 = (B1.h) r0
            int r1 = r0.f1320j0
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L14
            int r1 = r1 - r2
            r0.f1320j0 = r1
        L12:
            r6 = r0
            goto L1c
        L14:
            B1.h r0 = new B1.h
            Wf.c r15 = (Wf.c) r15
            r0.<init>(r10, r15)
            goto L12
        L1c:
            java.lang.Object r15 = r6.f1318Z
            Vf.a r0 = Vf.a.f22550X
            int r1 = r6.f1320j0
            r7 = 2
            r2 = 1
            if (r1 == 0) goto L40
            if (r1 == r2) goto L38
            if (r1 != r7) goto L30
            long r11 = r6.f1316X
            u8.AbstractC5361j7.c(r15)
            goto L87
        L30:
            java.lang.IllegalStateException r11 = new java.lang.IllegalStateException
            java.lang.String r12 = "call to 'resume' before 'invoke' with coroutine"
            r11.<init>(r12)
            throw r11
        L38:
            long r13 = r6.f1317Y
            long r11 = r6.f1316X
            u8.AbstractC5361j7.c(r15)
            goto L56
        L40:
            u8.AbstractC5361j7.c(r15)
            B1.a r1 = r10.f1325X
            r6.f1316X = r11
            r6.f1317Y = r13
            r6.f1320j0 = r2
            r2 = r11
            r4 = r13
            java.lang.Object r15 = r1.Y(r2, r4, r6)
            if (r15 != r0) goto L54
            goto L85
        L54:
            r11 = r2
            r13 = r4
        L56:
            h2.q r15 = (h2.q) r15
            long r8 = r15.f33897a
            boolean r15 = r10.isAttached()
            if (r15 == 0) goto L6e
            boolean r15 = r10.isAttached()
            if (r15 == 0) goto L6b
            B1.j r15 = r10.x0()
            goto L6c
        L6b:
            r15 = 0
        L6c:
            r1 = r15
            goto L71
        L6e:
            B1.j r15 = r10.f1327Z
            goto L6c
        L71:
            if (r1 == 0) goto L8d
            long r2 = h2.q.e(r11, r8)
            long r4 = h2.q.d(r13, r8)
            r6.f1316X = r8
            r6.f1320j0 = r7
            java.lang.Object r15 = r1.Y(r2, r4, r6)
            if (r15 != r0) goto L86
        L85:
            return r0
        L86:
            r11 = r8
        L87:
            h2.q r15 = (h2.q) r15
            long r13 = r15.f33897a
            r8 = r11
            goto L8f
        L8d:
            r13 = 0
        L8f:
            long r11 = h2.q.e(r8, r13)
            h2.q r13 = new h2.q
            r13.<init>(r11)
            return r13
        */
        throw new UnsupportedOperationException("Method not decompiled: B1.j.Y(long, long, Uf.c):java.lang.Object");
    }

    @Override // I1.H0
    public final Object j() {
        return this.f1328i0;
    }

    @Override // B1.a
    public final long j0(int i5, long j6, long j10) {
        long jJ0 = this.f1325X.j0(i5, j6, j10);
        j jVarX0 = isAttached() ? x0() : null;
        return C4519a.e(jJ0, jVarX0 != null ? jVarX0.j0(i5, C4519a.e(j6, jJ0), C4519a.d(j10, jJ0)) : 0L);
    }

    @Override // i1.AbstractC3788q
    public final void onAttach() {
        e eVar = this.f1326Y;
        eVar.f1310a = this;
        eVar.f1311b = null;
        this.f1327Z = null;
        eVar.f1312c = new b(this, 1);
        eVar.f1313d = getCoroutineScope();
    }

    @Override // i1.AbstractC3788q
    public final void onDetach() {
        B b10 = new B();
        AbstractC0866k.x(this, new k(b10, 0));
        j jVar = (j) ((H0) b10.f35921X);
        this.f1327Z = jVar;
        e eVar = this.f1326Y;
        eVar.f1311b = jVar;
        if (eVar.f1310a == this) {
            eVar.f1310a = null;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0055, code lost:
    
        if (r11 == r1) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0071, code lost:
    
        if (r11 != r1) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0073, code lost:
    
        return r1;
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @Override // B1.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object t(long r9, Uf.c r11) {
        /*
            r8 = this;
            boolean r0 = r11 instanceof B1.i
            if (r0 == 0) goto L13
            r0 = r11
            B1.i r0 = (B1.i) r0
            int r1 = r0.f1324i0
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f1324i0 = r1
            goto L1a
        L13:
            B1.i r0 = new B1.i
            Wf.c r11 = (Wf.c) r11
            r0.<init>(r8, r11)
        L1a:
            java.lang.Object r11 = r0.f1322Y
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.f1324i0
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L3c
            if (r2 == r4) goto L36
            if (r2 != r3) goto L2e
            long r9 = r0.f1321X
            u8.AbstractC5361j7.c(r11)
            goto L74
        L2e:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r10)
            throw r9
        L36:
            long r9 = r0.f1321X
            u8.AbstractC5361j7.c(r11)
            goto L58
        L3c:
            u8.AbstractC5361j7.c(r11)
            boolean r11 = r8.isAttached()
            if (r11 == 0) goto L4a
            B1.j r11 = r8.x0()
            goto L4b
        L4a:
            r11 = 0
        L4b:
            if (r11 == 0) goto L60
            r0.f1321X = r9
            r0.f1324i0 = r4
            java.lang.Object r11 = r11.t(r9, r0)
            if (r11 != r1) goto L58
            goto L73
        L58:
            h2.q r11 = (h2.q) r11
            long r4 = r11.f33897a
        L5c:
            r6 = r4
            r4 = r9
            r9 = r6
            goto L63
        L60:
            r4 = 0
            goto L5c
        L63:
            B1.a r11 = r8.f1325X
            long r4 = h2.q.d(r4, r9)
            r0.f1321X = r9
            r0.f1324i0 = r3
            java.lang.Object r11 = r11.t(r4, r0)
            if (r11 != r1) goto L74
        L73:
            return r1
        L74:
            h2.q r11 = (h2.q) r11
            long r0 = r11.f33897a
            long r9 = h2.q.e(r9, r0)
            h2.q r11 = new h2.q
            r11.<init>(r9)
            return r11
        */
        throw new UnsupportedOperationException("Method not decompiled: B1.j.t(long, Uf.c):java.lang.Object");
    }

    public final InterfaceC0437z w0() {
        j jVarX0 = x0();
        InterfaceC0437z interfaceC0437zW0 = jVarX0 != null ? jVarX0.w0() : null;
        if (interfaceC0437zW0 != null && C.x(interfaceC0437zW0)) {
            return interfaceC0437zW0;
        }
        InterfaceC0437z interfaceC0437z = this.f1326Y.f1313d;
        if (interfaceC0437z != null) {
            return interfaceC0437z;
        }
        throw new IllegalStateException("in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first.");
    }

    public final j x0() {
        C0853d0 c0853d0;
        H0 h02 = null;
        if (!isAttached()) {
            return null;
        }
        if (!getNode().isAttached()) {
            F1.a.b("visitAncestors called on an unattached node");
        }
        AbstractC3788q parent$ui = getNode().getParent$ui();
        H hT = AbstractC0866k.t(this);
        loop0: while (true) {
            if (hT == null) {
                break;
            }
            if ((((AbstractC3788q) hT.K0.f9366g).getAggregateChildKindSet$ui() & ETagPayloadStore.WRITE_BUFFER_BYTES) != 0) {
                while (parent$ui != null) {
                    if ((parent$ui.getKindSet$ui() & ETagPayloadStore.WRITE_BUFFER_BYTES) != 0) {
                        AbstractC3788q abstractC3788qE = parent$ui;
                        S0.e eVar = null;
                        while (abstractC3788qE != null) {
                            if (abstractC3788qE instanceof H0) {
                                H0 h03 = (H0) abstractC3788qE;
                                if (m.a(this.f1328i0, h03.j()) && j.class == h03.getClass()) {
                                    h02 = h03;
                                    break loop0;
                                }
                            }
                            if ((abstractC3788qE.getKindSet$ui() & ETagPayloadStore.WRITE_BUFFER_BYTES) != 0 && (abstractC3788qE instanceof AbstractC0864j)) {
                                int i5 = 0;
                                for (AbstractC3788q child$ui = ((AbstractC0864j) abstractC3788qE).f9395Y; child$ui != null; child$ui = child$ui.getChild$ui()) {
                                    if ((child$ui.getKindSet$ui() & ETagPayloadStore.WRITE_BUFFER_BYTES) != 0) {
                                        i5++;
                                        if (i5 == 1) {
                                            abstractC3788qE = child$ui;
                                        } else {
                                            if (eVar == null) {
                                                eVar = new S0.e(new AbstractC3788q[16]);
                                            }
                                            if (abstractC3788qE != null) {
                                                eVar.c(abstractC3788qE);
                                                abstractC3788qE = null;
                                            }
                                            eVar.c(child$ui);
                                        }
                                    }
                                }
                                if (i5 == 1) {
                                }
                            }
                            abstractC3788qE = AbstractC0866k.e(eVar);
                        }
                    }
                    parent$ui = parent$ui.getParent$ui();
                }
            }
            hT = hT.v();
            parent$ui = (hT == null || (c0853d0 = hT.K0) == null) ? null : (E0) c0853d0.f9365f;
        }
        return (j) h02;
    }
}
