package Q1;

import I1.H;
import I1.k0;
import a0.AbstractC1810m;
import android.graphics.Rect;
import android.graphics.Region;
import android.os.Trace;
import fg.InterfaceC3551k;
import java.util.List;
import o1.C4520b;
import u8.H0;
import w5.C5871h;

/* JADX INFO: loaded from: classes.dex */
public abstract class u {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C4520b f17368a = new C4520b(0.0f, 0.0f, 10.0f, 10.0f);

    /* JADX WARN: Removed duplicated region for block: B:36:0x0073 A[LOOP:0: B:5:0x0013->B:36:0x0073, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0078 A[EDGE_INSN: B:44:0x0078->B:37:0x0078 BREAK  A[LOOP:0: B:5:0x0013->B:36:0x0073], SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final Q1.r a(I1.H r8, boolean r9) {
        /*
            I1.d0 r0 = r8.K0
            java.lang.Object r1 = r0.f9366g
            i1.q r1 = (i1.AbstractC3788q) r1
            int r1 = r1.getAggregateChildKindSet$ui()
            r1 = r1 & 8
            r2 = 0
            if (r1 == 0) goto L78
            java.lang.Object r0 = r0.f9366g
            i1.q r0 = (i1.AbstractC3788q) r0
        L13:
            if (r0 == 0) goto L78
            int r1 = r0.getKindSet$ui()
            r1 = r1 & 8
            if (r1 == 0) goto L6b
            r1 = r0
            r3 = r2
        L1f:
            if (r1 == 0) goto L6b
            boolean r4 = r1 instanceof I1.C0
            if (r4 == 0) goto L27
            r2 = r1
            goto L78
        L27:
            int r4 = r1.getKindSet$ui()
            r4 = r4 & 8
            if (r4 == 0) goto L66
            boolean r4 = r1 instanceof I1.AbstractC0864j
            if (r4 == 0) goto L66
            r4 = r1
            I1.j r4 = (I1.AbstractC0864j) r4
            i1.q r4 = r4.f9395Y
            r5 = 0
        L39:
            r6 = 1
            if (r4 == 0) goto L63
            int r7 = r4.getKindSet$ui()
            r7 = r7 & 8
            if (r7 == 0) goto L5e
            int r5 = r5 + 1
            if (r5 != r6) goto L4a
            r1 = r4
            goto L5e
        L4a:
            if (r3 != 0) goto L55
            S0.e r3 = new S0.e
            r6 = 16
            i1.q[] r6 = new i1.AbstractC3788q[r6]
            r3.<init>(r6)
        L55:
            if (r1 == 0) goto L5b
            r3.c(r1)
            r1 = r2
        L5b:
            r3.c(r4)
        L5e:
            i1.q r4 = r4.getChild$ui()
            goto L39
        L63:
            if (r5 != r6) goto L66
            goto L1f
        L66:
            i1.q r1 = I1.AbstractC0866k.e(r3)
            goto L1f
        L6b:
            int r1 = r0.getAggregateChildKindSet$ui()
            r1 = r1 & 8
            if (r1 == 0) goto L78
            i1.q r0 = r0.getChild$ui()
            goto L13
        L78:
            kotlin.jvm.internal.m.b(r2)
            I1.C0 r2 = (I1.C0) r2
            i1.q r2 = (i1.AbstractC3788q) r2
            i1.q r0 = r2.getNode()
            Q1.n r1 = r8.x()
            if (r1 != 0) goto L8e
            Q1.n r1 = new Q1.n
            r1.<init>()
        L8e:
            Q1.r r2 = new Q1.r
            r2.<init>(r0, r9, r8, r1)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: Q1.u.a(I1.H, boolean):Q1.r");
    }

    public static final a0.w b(t tVar, InterfaceC3551k interfaceC3551k) {
        Trace.beginSection("getAllUncoveredSemanticsNodesToIntObjectMap");
        try {
            r rVarA = tVar.a();
            H h10 = rVarA.f17358c;
            if (h10.I() && h10.H()) {
                C4520b c4520bG = rVarA.g();
                a0.w wVar = new a0.w(48);
                C5871h c5871h = new C5871h(20);
                c5871h.w(H0.c(c4520bG));
                e(rVarA, rVarA, wVar, interfaceC3551k, new C5871h(20), c5871h);
                return wVar;
            }
            a0.w wVar2 = AbstractC1810m.f25064a;
            kotlin.jvm.internal.m.c(wVar2, "null cannot be cast to non-null type androidx.collection.IntObjectMap<V of androidx.collection.IntObjectMapKt.emptyIntObjectMap>");
            return wVar2;
        } finally {
            Trace.endSection();
        }
    }

    public static final void c(r rVar, r rVar2, a0.w wVar, InterfaceC3551k interfaceC3551k, C5871h c5871h, C5871h c5871h2) {
        C5871h c5871h3 = c5871h;
        Region region = (Region) c5871h3.f45076X;
        C5871h c5871h4 = c5871h2;
        Region region2 = (Region) c5871h4.f45076X;
        if (!rVar2.f17358c.I() || !rVar2.f17358c.H() || region2.isEmpty()) {
            if (rVar2.p()) {
                d(wVar, rVar, rVar2);
                return;
            }
            return;
        }
        C4520b c4520bM = rVar2.m();
        if (c4520bM.f()) {
            c4520bM = rVar2.n();
        }
        h2.k kVarC = H0.c(c4520bM);
        c5871h3.w(kVarC);
        if (region.op(region2, Region.Op.INTERSECT)) {
            int i5 = rVar2.f17361f;
            if (i5 == rVar.f17361f) {
                i5 = -1;
            }
            Rect bounds = region.getBounds();
            wVar.i(i5, new s(rVar2, new h2.k(bounds.left, bounds.top, bounds.right, bounds.bottom)));
            List listJ = r.j(4, rVar2);
            int size = listJ.size() - 1;
            while (-1 < size) {
                if (!((Boolean) interfaceC3551k.invoke(listJ.get(size))).booleanValue()) {
                    c(rVar, (r) listJ.get(size), wVar, interfaceC3551k, c5871h3, c5871h4);
                }
                size--;
                c5871h3 = c5871h;
                c5871h4 = c5871h2;
            }
            if (h(rVar2)) {
                region2.op(kVarC.f33884a, kVarC.f33885b, kVarC.f33886c, kVarC.f33887d, Region.Op.DIFFERENCE);
            }
        }
    }

    public static final void d(a0.w wVar, r rVar, r rVar2) {
        H h10;
        r rVarL = rVar2.l();
        C4520b c4520bG = (rVarL == null || (h10 = rVarL.f17358c) == null || !h10.I()) ? f17368a : rVarL.g();
        int i5 = rVar2.f17361f;
        if (i5 == rVar.f17361f) {
            i5 = -1;
        }
        wVar.i(i5, new s(rVar2, H0.c(c4520bG)));
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00e2  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00e5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void e(Q1.r r17, Q1.r r18, a0.w r19, fg.InterfaceC3551k r20, w5.C5871h r21, w5.C5871h r22) {
        /*
            Method dump skipped, instruction units count: 427
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: Q1.u.e(Q1.r, Q1.r, a0.w, fg.k, w5.h, w5.h):void");
    }

    public static final Object f(n nVar, y yVar) {
        Object objG = nVar.f17350X.g(yVar);
        if (objG == null) {
            return null;
        }
        return objG;
    }

    public static final boolean g(r rVar) {
        k0 k0VarD = rVar.d();
        n nVar = rVar.f17359d;
        if (k0VarD != null ? k0VarD.e1() : false) {
            return true;
        }
        y yVar = v.f17385a;
        if (nVar.f17350X.c(v.f17399q)) {
            return true;
        }
        return nVar.f17350X.c(v.f17398p);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0054  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final boolean h(Q1.r r14) {
        /*
            boolean r0 = g(r14)
            r1 = 0
            if (r0 != 0) goto L5b
            Q1.n r14 = r14.f17359d
            boolean r0 = r14.f17352Z
            if (r0 != 0) goto L59
            a0.H r14 = r14.f17350X
            java.lang.Object[] r0 = r14.f24977b
            java.lang.Object[] r2 = r14.f24978c
            long[] r14 = r14.f24976a
            int r3 = r14.length
            int r3 = r3 + (-2)
            if (r3 < 0) goto L5b
            r4 = r1
        L1b:
            r5 = r14[r4]
            long r7 = ~r5
            r9 = 7
            long r7 = r7 << r9
            long r7 = r7 & r5
            r9 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r7 = r7 & r9
            int r7 = (r7 > r9 ? 1 : (r7 == r9 ? 0 : -1))
            if (r7 == 0) goto L54
            int r7 = r4 - r3
            int r7 = ~r7
            int r7 = r7 >>> 31
            r8 = 8
            int r7 = 8 - r7
            r9 = r1
        L35:
            if (r9 >= r7) goto L52
            r10 = 255(0xff, double:1.26E-321)
            long r10 = r10 & r5
            r12 = 128(0x80, double:6.3E-322)
            int r10 = (r10 > r12 ? 1 : (r10 == r12 ? 0 : -1))
            if (r10 >= 0) goto L4e
            int r10 = r4 << 3
            int r10 = r10 + r9
            r11 = r0[r10]
            r10 = r2[r10]
            Q1.y r11 = (Q1.y) r11
            boolean r10 = r11.f17414c
            if (r10 == 0) goto L4e
            goto L59
        L4e:
            long r5 = r5 >> r8
            int r9 = r9 + 1
            goto L35
        L52:
            if (r7 != r8) goto L5b
        L54:
            if (r4 == r3) goto L5b
            int r4 = r4 + 1
            goto L1b
        L59:
            r14 = 1
            return r14
        L5b:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Q1.u.h(Q1.r):boolean");
    }
}
