package M0;

import Di.C0323o;
import G1.AbstractC0497d;
import G1.C0508n;
import G1.InterfaceC0512s;
import G1.InterfaceC0513t;
import fg.InterfaceC3551k;
import hg.AbstractC3676a;
import java.util.List;
import o0.InterfaceC4490j;
import u8.AbstractC5450t7;

/* JADX INFO: loaded from: classes.dex */
public final class w3 implements G1.V {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final O0.U f13873a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final InterfaceC4490j f13874b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f13875c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f13876d;

    public w3(O0.U u6, InterfaceC4490j interfaceC4490j, int i5, float f3) {
        this.f13873a = u6;
        this.f13874b = interfaceC4490j;
        this.f13875c = i5;
        this.f13876d = f3;
    }

    @Override // G1.V
    public final int maxIntrinsicHeight(InterfaceC0513t interfaceC0513t, List list, int i5) {
        Integer num;
        int iK0 = interfaceC0513t.k0(this.f13876d);
        if (list.isEmpty()) {
            num = null;
        } else {
            Integer numValueOf = Integer.valueOf(((InterfaceC0512s) list.get(0)).d(i5));
            int iF = AbstractC5450t7.f(list);
            int i10 = 1;
            if (1 <= iF) {
                while (true) {
                    Integer numValueOf2 = Integer.valueOf(((InterfaceC0512s) list.get(i10)).d(i5));
                    if (numValueOf2.compareTo(numValueOf) > 0) {
                        numValueOf = numValueOf2;
                    }
                    if (i10 == iF) {
                        break;
                    }
                    i10++;
                }
            }
            num = numValueOf;
        }
        return Math.max(iK0, num != null ? num.intValue() : 0);
    }

    @Override // G1.V
    public final int maxIntrinsicWidth(InterfaceC0513t interfaceC0513t, List list, int i5) {
        int size = list.size();
        int iB = 0;
        for (int i10 = 0; i10 < size; i10++) {
            iB += ((InterfaceC0512s) list.get(i10)).B(i5);
        }
        return iB;
    }

    @Override // G1.V
    /* JADX INFO: renamed from: measure-3p2s80s */
    public final G1.W mo4measure3p2s80s(final G1.X x5, List list, final long j6) {
        int iH;
        final w3 w3Var = this;
        int size = list.size();
        final int i5 = 0;
        int i10 = 0;
        while (i10 < size) {
            G1.U u6 = (G1.U) list.get(i10);
            if (kotlin.jvm.internal.m.a(G1.B.j(u6), "navigationIcon")) {
                final G1.i0 i0VarE = u6.E(h2.a.a(j6, 0, 0, 0, 0, 14));
                List list2 = list;
                int size2 = list2.size();
                int i11 = 0;
                while (i11 < size2) {
                    G1.U u10 = (G1.U) list.get(i11);
                    if (kotlin.jvm.internal.m.a(G1.B.j(u10), "actionIcons")) {
                        final G1.i0 i0VarE2 = u10.E(h2.a.a(j6, 0, 0, 0, 0, 14));
                        if (h2.a.h(j6) == Integer.MAX_VALUE) {
                            iH = h2.a.h(j6);
                        } else {
                            iH = (h2.a.h(j6) - i0VarE.f6382X) - i0VarE2.f6382X;
                            if (iH < 0) {
                                iH = 0;
                            }
                        }
                        int i12 = iH;
                        int size3 = list2.size();
                        int i13 = 0;
                        while (i13 < size3) {
                            G1.U u11 = (G1.U) list.get(i13);
                            if (kotlin.jvm.internal.m.a(G1.B.j(u11), "title")) {
                                final G1.i0 i0VarE3 = u11.E(h2.a.a(j6, 0, i12, 0, 0, 12));
                                C0508n c0508n = AbstractC0497d.f6366b;
                                int iJ0 = i0VarE3.j0(c0508n) != Integer.MIN_VALUE ? i0VarE3.j0(c0508n) : 0;
                                float fInvoke = w3Var.f13873a.invoke();
                                int iD = Float.isNaN(fInvoke) ? 0 : AbstractC3676a.d(fInvoke);
                                final int iMax = Math.max(x5.k0(w3Var.f13876d), i0VarE3.f6383Y);
                                if (h2.a.g(j6) == Integer.MAX_VALUE) {
                                    i5 = iMax;
                                } else {
                                    int i14 = iD + iMax;
                                    if (i14 >= 0) {
                                        i5 = i14;
                                    }
                                }
                                final int i15 = iJ0;
                                return x5.e(h2.a.h(j6), i5, Qf.t.f17912X, new InterfaceC3551k() { // from class: M0.v3
                                    /* JADX WARN: Removed duplicated region for block: B:11:0x0064  */
                                    /* JADX WARN: Removed duplicated region for block: B:12:0x006b  */
                                    @Override // fg.InterfaceC3551k
                                    /*
                                        Code decompiled incorrectly, please refer to instructions dump.
                                        To view partially-correct code enable 'Show inconsistent code' option in preferences
                                    */
                                    public final java.lang.Object invoke(java.lang.Object r12) {
                                        /*
                                            r11 = this;
                                            G1.h0 r12 = (G1.h0) r12
                                            G1.i0 r0 = r1
                                            int r1 = r0.f6383Y
                                            int r2 = r2
                                            int r1 = r2 - r1
                                            int r1 = r1 / 2
                                            r3 = 0
                                            G1.h0.r(r12, r0, r3, r1)
                                            float r1 = M0.AbstractC1175v.f13838f
                                            G1.X r4 = r7
                                            int r1 = r4.k0(r1)
                                            int r0 = r0.f6382X
                                            int r0 = java.lang.Math.max(r1, r0)
                                            G1.i0 r1 = r4
                                            int r4 = r1.f6382X
                                            G1.i0 r5 = r3
                                            int r6 = r5.f6382X
                                            long r7 = r5
                                            int r9 = h2.a.h(r7)
                                            h2.m r10 = h2.m.f33889X
                                            int r9 = r9 - r6
                                            float r6 = (float) r9
                                            r9 = 1073741824(0x40000000, float:2.0)
                                            float r6 = r6 / r9
                                            h2.m r9 = h2.m.f33889X
                                            r9 = 1
                                            float r9 = (float) r9
                                            r10 = -1082130432(0xffffffffbf800000, float:-1.0)
                                            float r9 = r9 + r10
                                            float r9 = r9 * r6
                                            int r6 = java.lang.Math.round(r9)
                                            if (r6 >= r0) goto L44
                                            int r0 = r0 - r6
                                        L42:
                                            int r6 = r6 + r0
                                            goto L58
                                        L44:
                                            int r0 = r5.f6382X
                                            int r0 = r0 + r6
                                            int r9 = h2.a.h(r7)
                                            int r9 = r9 - r4
                                            if (r0 <= r9) goto L58
                                            int r0 = h2.a.h(r7)
                                            int r0 = r0 - r4
                                            int r4 = r5.f6382X
                                            int r4 = r4 + r6
                                            int r0 = r0 - r4
                                            goto L42
                                        L58:
                                            M0.w3 r0 = r8
                                            o0.j r4 = r0.f13874b
                                            o0.f r9 = o0.AbstractC4492k.f37975e
                                            boolean r9 = kotlin.jvm.internal.m.a(r4, r9)
                                            if (r9 == 0) goto L6b
                                            int r0 = r5.f6383Y
                                            int r0 = r2 - r0
                                            int r3 = r0 / 2
                                            goto L93
                                        L6b:
                                            o0.e r9 = o0.AbstractC4492k.f37974d
                                            boolean r4 = kotlin.jvm.internal.m.a(r4, r9)
                                            if (r4 == 0) goto L93
                                            int r0 = r0.f13875c
                                            if (r0 != 0) goto L7c
                                            int r0 = r5.f6383Y
                                            int r3 = r2 - r0
                                            goto L93
                                        L7c:
                                            int r4 = r5.f6383Y
                                            int r9 = r9
                                            int r9 = r4 - r9
                                            int r0 = r0 - r9
                                            int r9 = r0 + r4
                                            int r10 = r10
                                            if (r9 <= r10) goto L8b
                                            int r9 = r9 - r10
                                            int r0 = r0 - r9
                                        L8b:
                                            int r4 = r2 - r4
                                            int r0 = java.lang.Math.max(r3, r0)
                                            int r3 = r4 - r0
                                        L93:
                                            G1.h0.r(r12, r5, r6, r3)
                                            int r0 = h2.a.h(r7)
                                            int r3 = r1.f6382X
                                            int r0 = r0 - r3
                                            int r3 = r1.f6383Y
                                            int r2 = r2 - r3
                                            int r2 = r2 / 2
                                            G1.h0.r(r12, r1, r0, r2)
                                            Pf.B r12 = Pf.B.f16689a
                                            return r12
                                        */
                                        throw new UnsupportedOperationException("Method not decompiled: M0.v3.invoke(java.lang.Object):java.lang.Object");
                                    }
                                });
                            }
                            i13++;
                            w3Var = this;
                        }
                        j2.a.b("Collection contains no element matching the predicate.");
                        throw new C0323o(6);
                    }
                    i11++;
                    w3Var = this;
                }
                j2.a.b("Collection contains no element matching the predicate.");
                throw new C0323o(6);
            }
            i10++;
            w3Var = this;
        }
        j2.a.b("Collection contains no element matching the predicate.");
        throw new C0323o(6);
    }

    @Override // G1.V
    public final int minIntrinsicHeight(InterfaceC0513t interfaceC0513t, List list, int i5) {
        Integer num;
        int iK0 = interfaceC0513t.k0(this.f13876d);
        if (list.isEmpty()) {
            num = null;
        } else {
            Integer numValueOf = Integer.valueOf(((InterfaceC0512s) list.get(0)).c0(i5));
            int iF = AbstractC5450t7.f(list);
            int i10 = 1;
            if (1 <= iF) {
                while (true) {
                    Integer numValueOf2 = Integer.valueOf(((InterfaceC0512s) list.get(i10)).c0(i5));
                    if (numValueOf2.compareTo(numValueOf) > 0) {
                        numValueOf = numValueOf2;
                    }
                    if (i10 == iF) {
                        break;
                    }
                    i10++;
                }
            }
            num = numValueOf;
        }
        return Math.max(iK0, num != null ? num.intValue() : 0);
    }

    @Override // G1.V
    public final int minIntrinsicWidth(InterfaceC0513t interfaceC0513t, List list, int i5) {
        int size = list.size();
        int iY = 0;
        for (int i10 = 0; i10 < size; i10++) {
            iY += ((InterfaceC0512s) list.get(i10)).y(i5);
        }
        return iY;
    }
}
