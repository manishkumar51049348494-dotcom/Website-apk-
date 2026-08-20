package n1;

import Di.C0323o;
import G1.InterfaceC0518y;
import I1.AbstractC0864j;
import I1.AbstractC0866k;
import I1.C0853d0;
import I1.E0;
import I1.H;
import I1.k0;
import J1.ViewTreeObserverOnGlobalLayoutListenerC0980x;
import c0.C2136f;
import fg.InterfaceC3551k;
import i1.AbstractC3788q;
import i1.InterfaceC3789r;
import java.util.Arrays;
import o1.C4520b;

/* JADX INFO: renamed from: n1.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC4378d {
    public static final boolean A(int i5, C2136f c2136f, B b10, C4520b c4520b) {
        B bG;
        S0.e eVar = new S0.e(new B[16]);
        if (!b10.getNode().isAttached()) {
            F1.a.b("visitChildren called on an unattached node");
        }
        S0.e eVar2 = new S0.e(new AbstractC3788q[16]);
        AbstractC3788q child$ui = b10.getNode().getChild$ui();
        if (child$ui == null) {
            AbstractC0866k.b(eVar2, b10.getNode());
        } else {
            eVar2.c(child$ui);
        }
        while (true) {
            int i10 = eVar2.f19968Z;
            if (i10 == 0) {
                break;
            }
            AbstractC3788q abstractC3788qE = (AbstractC3788q) eVar2.o(i10 - 1);
            if ((abstractC3788qE.getAggregateChildKindSet$ui() & 1024) == 0) {
                AbstractC0866k.b(eVar2, abstractC3788qE);
            } else {
                while (true) {
                    if (abstractC3788qE == null) {
                        break;
                    }
                    if ((abstractC3788qE.getKindSet$ui() & 1024) != 0) {
                        S0.e eVar3 = null;
                        while (abstractC3788qE != null) {
                            if (abstractC3788qE instanceof B) {
                                B b11 = (B) abstractC3788qE;
                                if (b11.isAttached()) {
                                    eVar.c(b11);
                                }
                            } else if ((abstractC3788qE.getKindSet$ui() & 1024) != 0 && (abstractC3788qE instanceof AbstractC0864j)) {
                                int i11 = 0;
                                for (AbstractC3788q child$ui2 = ((AbstractC0864j) abstractC3788qE).f9395Y; child$ui2 != null; child$ui2 = child$ui2.getChild$ui()) {
                                    if ((child$ui2.getKindSet$ui() & 1024) != 0) {
                                        i11++;
                                        if (i11 == 1) {
                                            abstractC3788qE = child$ui2;
                                        } else {
                                            if (eVar3 == null) {
                                                eVar3 = new S0.e(new AbstractC3788q[16]);
                                            }
                                            if (abstractC3788qE != null) {
                                                eVar3.c(abstractC3788qE);
                                                abstractC3788qE = null;
                                            }
                                            eVar3.c(child$ui2);
                                        }
                                    }
                                }
                                if (i11 == 1) {
                                }
                            }
                            abstractC3788qE = AbstractC0866k.e(eVar3);
                        }
                    } else {
                        abstractC3788qE = abstractC3788qE.getChild$ui();
                    }
                }
            }
        }
        while (eVar.f19968Z != 0 && (bG = g(eVar, c4520b, i5)) != null) {
            if (bG.y0().f37426a) {
                return ((Boolean) c2136f.invoke(bG)).booleanValue();
            }
            if (l(i5, c2136f, bG, c4520b)) {
                return true;
            }
            eVar.n(bG);
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:75:0x0116, code lost:
    
        return true;
     */
    /* JADX WARN: Removed duplicated region for block: B:129:0x01ca  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x01c7 A[EDGE_INSN: B:157:0x01c7->B:127:0x01c7 BREAK  A[LOOP:5: B:89:0x014c->B:162:0x014c], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:87:0x013b  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x014e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final boolean B(n1.B r12, n1.B r13, int r14, c0.C2136f r15) {
        /*
            Method dump skipped, instruction units count: 486
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: n1.AbstractC4378d.B(n1.B, n1.B, int, c0.f):boolean");
    }

    public static final Boolean C(int i5, C2136f c2136f, B b10, C4520b c4520b) {
        int iOrdinal = b10.B0().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                B bN = n(b10);
                if (bN == null) {
                    throw new IllegalStateException("ActiveParent must have a focusedChild");
                }
                int iOrdinal2 = bN.B0().ordinal();
                if (iOrdinal2 != 0) {
                    if (iOrdinal2 == 1) {
                        Boolean boolC = C(i5, c2136f, bN, c4520b);
                        if (!kotlin.jvm.internal.m.a(boolC, Boolean.FALSE)) {
                            return boolC;
                        }
                        if (c4520b == null) {
                            if (bN.B0() != z.f37445Y) {
                                throw new IllegalStateException("Searching for active node in inactive hierarchy");
                            }
                            B bF = f(bN);
                            if (bF == null) {
                                throw new IllegalStateException("ActiveParent must have a focusedChild");
                            }
                            c4520b = i(bF);
                        }
                        return Boolean.valueOf(l(i5, c2136f, b10, c4520b));
                    }
                    if (iOrdinal2 != 2) {
                        if (iOrdinal2 != 3) {
                            throw new C0323o(false);
                        }
                        throw new IllegalStateException("ActiveParent must have a focusedChild");
                    }
                }
                if (c4520b == null) {
                    c4520b = i(bN);
                }
                return Boolean.valueOf(l(i5, c2136f, b10, c4520b));
            }
            if (iOrdinal != 2) {
                if (iOrdinal == 3) {
                    return b10.y0().f37426a ? (Boolean) c2136f.invoke(b10) : c4520b == null ? Boolean.valueOf(h(b10, i5, c2136f)) : Boolean.valueOf(A(i5, c2136f, b10, c4520b));
                }
                throw new C0323o(false);
            }
        }
        return Boolean.valueOf(h(b10, i5, c2136f));
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x007e A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final boolean a(n1.B r7, c0.C2136f r8) {
        /*
            n1.z r0 = r7.B0()
            int r0 = r0.ordinal()
            if (r0 == 0) goto L8b
            r1 = 3
            r2 = 0
            r3 = 2
            r4 = 1
            if (r0 == r4) goto L38
            if (r0 == r3) goto L8b
            if (r0 != r1) goto L31
            boolean r0 = x(r7, r8)
            if (r0 != 0) goto L7f
            n1.s r0 = r7.y0()
            boolean r0 = r0.f37426a
            if (r0 == 0) goto L2d
            java.lang.Object r7 = r8.invoke(r7)
            java.lang.Boolean r7 = (java.lang.Boolean) r7
            boolean r7 = r7.booleanValue()
            goto L2e
        L2d:
            r7 = r2
        L2e:
            if (r7 == 0) goto L7e
            goto L7f
        L31:
            Di.o r7 = new Di.o
            r8 = 0
            r7.<init>(r8)
            throw r7
        L38:
            n1.B r0 = n(r7)
            java.lang.String r5 = "ActiveParent must have a focusedChild"
            if (r0 == 0) goto L85
            n1.z r6 = r0.B0()
            int r6 = r6.ordinal()
            if (r6 == 0) goto L80
            if (r6 == r4) goto L5d
            if (r6 == r3) goto L80
            if (r6 == r1) goto L57
            Di.o r7 = new Di.o
            r8 = 0
            r7.<init>(r8)
            throw r7
        L57:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            r7.<init>(r5)
            throw r7
        L5d:
            boolean r1 = a(r0, r8)
            if (r1 != 0) goto L7f
            boolean r7 = m(r7, r0, r3, r8)
            if (r7 != 0) goto L7f
            n1.s r7 = r0.y0()
            boolean r7 = r7.f37426a
            if (r7 == 0) goto L7e
            java.lang.Object r7 = r8.invoke(r0)
            java.lang.Boolean r7 = (java.lang.Boolean) r7
            boolean r7 = r7.booleanValue()
            if (r7 == 0) goto L7e
            goto L7f
        L7e:
            return r2
        L7f:
            return r4
        L80:
            boolean r7 = m(r7, r0, r3, r8)
            return r7
        L85:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            r7.<init>(r5)
            throw r7
        L8b:
            boolean r7 = x(r7, r8)
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: n1.AbstractC4378d.a(n1.B, c0.f):boolean");
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0033, code lost:
    
        if (r11 >= r2) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x003a, code lost:
    
        if (r10 <= r7) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0041, code lost:
    
        if (r9 >= r6) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0048, code lost:
    
        if (r8 <= r5) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x004a, code lost:
    
        if (r21 != 3) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x004d, code lost:
    
        if (r21 != 4) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x004f, code lost:
    
        return true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0050, code lost:
    
        if (r21 != 3) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0052, code lost:
    
        r1 = r11 - r19.f38062c;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0057, code lost:
    
        if (r21 != 4) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0059, code lost:
    
        r1 = r19.f38060a - r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x005d, code lost:
    
        if (r21 != 5) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x005f, code lost:
    
        r1 = r9 - r19.f38063d;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0064, code lost:
    
        if (r21 != 6) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0066, code lost:
    
        r1 = r19.f38061b - r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x006d, code lost:
    
        if (r1 >= 0.0f) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x006f, code lost:
    
        r1 = 0.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0071, code lost:
    
        if (r21 != 3) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0073, code lost:
    
        r11 = r11 - r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0075, code lost:
    
        if (r21 != 4) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0077, code lost:
    
        r11 = r2 - r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x007a, code lost:
    
        if (r21 != 5) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x007c, code lost:
    
        r11 = r9 - r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x007f, code lost:
    
        if (r21 != 6) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0081, code lost:
    
        r11 = r6 - r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0087, code lost:
    
        if (r11 >= 1.0f) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0089, code lost:
    
        r11 = 1.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x008c, code lost:
    
        if (r1 >= r11) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x008e, code lost:
    
        return true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x008f, code lost:
    
        return false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0095, code lost:
    
        throw new java.lang.IllegalStateException("This function should only be used for 2-D focus search");
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x009b, code lost:
    
        throw new java.lang.IllegalStateException("This function should only be used for 2-D focus search");
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x009c, code lost:
    
        return true;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final boolean b(o1.C4520b r18, o1.C4520b r19, o1.C4520b r20, int r21) {
        /*
            r0 = r18
            r1 = r19
            r2 = r20
            r3 = r21
            boolean r4 = c(r3, r2, r0)
            float r5 = r2.f38061b
            float r6 = r2.f38063d
            float r7 = r2.f38060a
            float r2 = r2.f38062c
            float r8 = r0.f38063d
            float r9 = r0.f38061b
            float r10 = r0.f38062c
            float r11 = r0.f38060a
            r12 = 0
            if (r4 != 0) goto La3
            boolean r0 = c(r3, r1, r0)
            if (r0 != 0) goto L27
            goto La3
        L27:
            java.lang.String r4 = "This function should only be used for 2-D focus search"
            r13 = 6
            r14 = 5
            r15 = 4
            r18 = 1
            r0 = 3
            if (r3 != r0) goto L36
            int r16 = (r11 > r2 ? 1 : (r11 == r2 ? 0 : -1))
            if (r16 < 0) goto L9c
            goto L4a
        L36:
            if (r3 != r15) goto L3d
            int r16 = (r10 > r7 ? 1 : (r10 == r7 ? 0 : -1))
            if (r16 > 0) goto L9c
            goto L4a
        L3d:
            if (r3 != r14) goto L44
            int r16 = (r9 > r6 ? 1 : (r9 == r6 ? 0 : -1))
            if (r16 < 0) goto L9c
            goto L4a
        L44:
            if (r3 != r13) goto L9d
            int r16 = (r8 > r5 ? 1 : (r8 == r5 ? 0 : -1))
            if (r16 > 0) goto L9c
        L4a:
            if (r3 != r0) goto L4d
            goto L4f
        L4d:
            if (r3 != r15) goto L50
        L4f:
            return r18
        L50:
            if (r3 != r0) goto L57
            float r1 = r1.f38062c
            float r1 = r11 - r1
            goto L69
        L57:
            if (r3 != r15) goto L5d
            float r1 = r1.f38060a
            float r1 = r1 - r10
            goto L69
        L5d:
            if (r3 != r14) goto L64
            float r1 = r1.f38063d
            float r1 = r9 - r1
            goto L69
        L64:
            if (r3 != r13) goto L96
            float r1 = r1.f38061b
            float r1 = r1 - r8
        L69:
            r16 = 0
            int r17 = (r1 > r16 ? 1 : (r1 == r16 ? 0 : -1))
            if (r17 >= 0) goto L71
            r1 = r16
        L71:
            if (r3 != r0) goto L75
            float r11 = r11 - r7
            goto L83
        L75:
            if (r3 != r15) goto L7a
            float r11 = r2 - r10
            goto L83
        L7a:
            if (r3 != r14) goto L7f
            float r11 = r9 - r5
            goto L83
        L7f:
            if (r3 != r13) goto L90
            float r11 = r6 - r8
        L83:
            r0 = 1065353216(0x3f800000, float:1.0)
            int r2 = (r11 > r0 ? 1 : (r11 == r0 ? 0 : -1))
            if (r2 >= 0) goto L8a
            r11 = r0
        L8a:
            int r0 = (r1 > r11 ? 1 : (r1 == r11 ? 0 : -1))
            if (r0 >= 0) goto L8f
            return r18
        L8f:
            return r12
        L90:
            java.lang.IllegalStateException r0 = new java.lang.IllegalStateException
            r0.<init>(r4)
            throw r0
        L96:
            java.lang.IllegalStateException r0 = new java.lang.IllegalStateException
            r0.<init>(r4)
            throw r0
        L9c:
            return r18
        L9d:
            java.lang.IllegalStateException r0 = new java.lang.IllegalStateException
            r0.<init>(r4)
            throw r0
        La3:
            return r12
        */
        throw new UnsupportedOperationException("Method not decompiled: n1.AbstractC4378d.b(o1.b, o1.b, o1.b, int):boolean");
    }

    public static final boolean c(int i5, C4520b c4520b, C4520b c4520b2) {
        if (i5 == 3 || i5 == 4) {
            return c4520b.f38063d > c4520b2.f38061b && c4520b.f38061b < c4520b2.f38063d;
        }
        if (i5 == 5 || i5 == 6) {
            return c4520b.f38062c > c4520b2.f38060a && c4520b.f38060a < c4520b2.f38062c;
        }
        throw new IllegalStateException("This function should only be used for 2-D focus search");
    }

    public static final boolean d(B b10, boolean z10) {
        int iOrdinal = b10.B0().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                B bN = n(b10);
                if (!(bN != null ? d(bN, z10) : true)) {
                    return false;
                }
                b10.x0(z.f37445Y, z.f37446Z);
                return true;
            }
            if (iOrdinal == 2) {
                return z10;
            }
            if (iOrdinal != 3) {
                throw new C0323o(false);
            }
        }
        return true;
    }

    public static final void e(B b10, S0.e eVar) {
        if (!b10.getNode().isAttached()) {
            F1.a.b("visitChildren called on an unattached node");
        }
        S0.e eVar2 = new S0.e(new AbstractC3788q[16]);
        AbstractC3788q child$ui = b10.getNode().getChild$ui();
        if (child$ui == null) {
            AbstractC0866k.b(eVar2, b10.getNode());
        } else {
            eVar2.c(child$ui);
        }
        while (true) {
            int i5 = eVar2.f19968Z;
            if (i5 == 0) {
                return;
            }
            AbstractC3788q abstractC3788qE = (AbstractC3788q) eVar2.o(i5 - 1);
            if ((abstractC3788qE.getAggregateChildKindSet$ui() & 1024) == 0) {
                AbstractC0866k.b(eVar2, abstractC3788qE);
            } else {
                while (true) {
                    if (abstractC3788qE == null) {
                        break;
                    }
                    if ((abstractC3788qE.getKindSet$ui() & 1024) != 0) {
                        S0.e eVar3 = null;
                        while (abstractC3788qE != null) {
                            if (abstractC3788qE instanceof B) {
                                B b11 = (B) abstractC3788qE;
                                if (b11.isAttached() && !AbstractC0866k.t(b11).f9188V0) {
                                    if (b11.y0().f37426a) {
                                        eVar.c(b11);
                                    } else {
                                        e(b11, eVar);
                                    }
                                }
                            } else if ((abstractC3788qE.getKindSet$ui() & 1024) != 0 && (abstractC3788qE instanceof AbstractC0864j)) {
                                int i10 = 0;
                                for (AbstractC3788q child$ui2 = ((AbstractC0864j) abstractC3788qE).f9395Y; child$ui2 != null; child$ui2 = child$ui2.getChild$ui()) {
                                    if ((child$ui2.getKindSet$ui() & 1024) != 0) {
                                        i10++;
                                        if (i10 == 1) {
                                            abstractC3788qE = child$ui2;
                                        } else {
                                            if (eVar3 == null) {
                                                eVar3 = new S0.e(new AbstractC3788q[16]);
                                            }
                                            if (abstractC3788qE != null) {
                                                eVar3.c(abstractC3788qE);
                                                abstractC3788qE = null;
                                            }
                                            eVar3.c(child$ui2);
                                        }
                                    }
                                }
                                if (i10 == 1) {
                                }
                            }
                            abstractC3788qE = AbstractC0866k.e(eVar3);
                        }
                    } else {
                        abstractC3788qE = abstractC3788qE.getChild$ui();
                    }
                }
            }
        }
    }

    public static final B f(B b10) {
        B bG = ((o) ((ViewTreeObserverOnGlobalLayoutListenerC0980x) AbstractC0866k.u(b10)).getFocusOwner()).g();
        if (bG == null || !bG.isAttached()) {
            return null;
        }
        return bG;
    }

    public static final B g(S0.e eVar, C4520b c4520b, int i5) {
        C4520b c4520bH;
        if (i5 == 3) {
            c4520bH = c4520b.h((c4520b.f38062c - c4520b.f38060a) + 1, 0.0f);
        } else if (i5 == 4) {
            c4520bH = c4520b.h(-((c4520b.f38062c - c4520b.f38060a) + 1), 0.0f);
        } else if (i5 == 5) {
            c4520bH = c4520b.h(0.0f, (c4520b.f38063d - c4520b.f38061b) + 1);
        } else {
            if (i5 != 6) {
                throw new IllegalStateException("This function should only be used for 2-D focus search");
            }
            c4520bH = c4520b.h(0.0f, -((c4520b.f38063d - c4520b.f38061b) + 1));
        }
        Object[] objArr = eVar.f19966X;
        int i10 = eVar.f19968Z;
        B b10 = null;
        for (int i11 = 0; i11 < i10; i11++) {
            B b11 = (B) objArr[i11];
            if (r(b11)) {
                C4520b c4520bI = i(b11);
                if (o(c4520bI, c4520bH, c4520b, i5)) {
                    b10 = b11;
                    c4520bH = c4520bI;
                }
            }
        }
        return b10;
    }

    public static final boolean h(B b10, int i5, InterfaceC3551k interfaceC3551k) {
        C4520b c4520b;
        S0.e eVar = new S0.e(new B[16]);
        e(b10, eVar);
        int i10 = eVar.f19968Z;
        if (i10 <= 1) {
            B b11 = (B) (i10 == 0 ? null : eVar.f19966X[0]);
            if (b11 != null) {
                return ((Boolean) interfaceC3551k.invoke(b11)).booleanValue();
            }
        } else {
            if (i5 == 7) {
                i5 = 4;
            }
            if (i5 == 4 || i5 == 6) {
                C4520b c4520bI = i(b10);
                float f3 = c4520bI.f38060a;
                float f8 = c4520bI.f38061b;
                c4520b = new C4520b(f3, f8, f3, f8);
            } else {
                if (i5 != 3 && i5 != 5) {
                    throw new IllegalStateException("This function should only be used for 2-D focus search");
                }
                C4520b c4520bI2 = i(b10);
                float f10 = c4520bI2.f38062c;
                float f11 = c4520bI2.f38063d;
                c4520b = new C4520b(f10, f11, f10, f11);
            }
            B bG = g(eVar, c4520b, i5);
            if (bG != null) {
                return ((Boolean) interfaceC3551k.invoke(bG)).booleanValue();
            }
        }
        return false;
    }

    public static final C4520b i(B b10) {
        k0 coordinator$ui;
        boolean zIsAttached = b10.isAttached();
        C4520b c4520b = C4520b.f38059e;
        if (zIsAttached && (coordinator$ui = b10.getCoordinator$ui()) != null) {
            InterfaceC0518y interfaceC0518yI = G1.B.i(coordinator$ui);
            if (!interfaceC0518yI.s()) {
                interfaceC0518yI = null;
            }
            if (interfaceC0518yI != null) {
                return b10.z0(interfaceC0518yI);
            }
        }
        return c4520b;
    }

    public static final InterfaceC3789r j(u uVar) {
        return new v(uVar);
    }

    public static final boolean k(B b10, C2136f c2136f) {
        int iOrdinal = b10.B0().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                B bN = n(b10);
                if (bN != null) {
                    return k(bN, c2136f) || m(b10, bN, 1, c2136f);
                }
                throw new IllegalStateException("ActiveParent must have a focusedChild");
            }
            if (iOrdinal != 2) {
                if (iOrdinal == 3) {
                    return b10.y0().f37426a ? ((Boolean) c2136f.invoke(b10)).booleanValue() : y(b10, c2136f);
                }
                throw new C0323o(false);
            }
        }
        return y(b10, c2136f);
    }

    public static final boolean l(int i5, C2136f c2136f, B b10, C4520b c4520b) {
        if (A(i5, c2136f, b10, c4520b)) {
            return true;
        }
        Boolean bool = (Boolean) z(b10, i5, new D(((o) ((ViewTreeObserverOnGlobalLayoutListenerC0980x) AbstractC0866k.u(b10)).getFocusOwner()).g(), b10, c4520b, i5, c2136f, 1));
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    public static final boolean m(B b10, B b11, int i5, C2136f c2136f) {
        if (B(b10, b11, i5, c2136f)) {
            return true;
        }
        Boolean bool = (Boolean) z(b10, i5, new D(((o) ((ViewTreeObserverOnGlobalLayoutListenerC0980x) AbstractC0866k.u(b10)).getFocusOwner()).g(), b10, b11, i5, c2136f, 0));
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x008a, code lost:
    
        return r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x003a, code lost:
    
        continue;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final n1.B n(n1.B r8) {
        /*
            Method dump skipped, instruction units count: 210
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: n1.AbstractC4378d.n(n1.B):n1.B");
    }

    public static final boolean o(C4520b c4520b, C4520b c4520b2, C4520b c4520b3, int i5) {
        if (!p(i5, c4520b, c4520b3)) {
            return false;
        }
        if (p(i5, c4520b2, c4520b3) && !b(c4520b3, c4520b, c4520b2, i5)) {
            return !b(c4520b3, c4520b2, c4520b, i5) && q(i5, c4520b3, c4520b) < q(i5, c4520b3, c4520b2);
        }
        return true;
    }

    public static final boolean p(int i5, C4520b c4520b, C4520b c4520b2) {
        if (i5 == 3) {
            float f3 = c4520b2.f38062c;
            float f8 = c4520b2.f38060a;
            float f10 = c4520b.f38062c;
            return (f3 > f10 || f8 >= f10) && f8 > c4520b.f38060a;
        }
        if (i5 == 4) {
            float f11 = c4520b2.f38060a;
            float f12 = c4520b2.f38062c;
            float f13 = c4520b.f38060a;
            return (f11 < f13 || f12 <= f13) && f12 < c4520b.f38062c;
        }
        if (i5 == 5) {
            float f14 = c4520b2.f38063d;
            float f15 = c4520b2.f38061b;
            float f16 = c4520b.f38063d;
            return (f14 > f16 || f15 >= f16) && f15 > c4520b.f38061b;
        }
        if (i5 != 6) {
            throw new IllegalStateException("This function should only be used for 2-D focus search");
        }
        float f17 = c4520b2.f38061b;
        float f18 = c4520b2.f38063d;
        float f19 = c4520b.f38061b;
        return (f17 < f19 || f18 <= f19) && f18 < c4520b.f38063d;
    }

    public static final long q(int i5, C4520b c4520b, C4520b c4520b2) {
        float f3;
        float f8;
        float f10;
        float f11;
        float f12;
        float f13;
        if (i5 == 3) {
            f3 = c4520b.f38060a;
            f8 = c4520b2.f38062c;
        } else if (i5 == 4) {
            f3 = c4520b2.f38060a;
            f8 = c4520b.f38062c;
        } else if (i5 == 5) {
            f3 = c4520b.f38061b;
            f8 = c4520b2.f38063d;
        } else {
            if (i5 != 6) {
                throw new IllegalStateException("This function should only be used for 2-D focus search");
            }
            f3 = c4520b2.f38061b;
            f8 = c4520b.f38063d;
        }
        float f14 = f3 - f8;
        if (f14 < 0.0f) {
            f14 = 0.0f;
        }
        long j6 = (long) f14;
        if (i5 == 3 || i5 == 4) {
            float f15 = c4520b.f38061b;
            f10 = 2;
            f11 = ((c4520b.f38063d - f15) / f10) + f15;
            f12 = c4520b2.f38061b;
            f13 = c4520b2.f38063d;
        } else {
            if (i5 != 5 && i5 != 6) {
                throw new IllegalStateException("This function should only be used for 2-D focus search");
            }
            float f16 = c4520b.f38060a;
            f10 = 2;
            f11 = ((c4520b.f38062c - f16) / f10) + f16;
            f12 = c4520b2.f38060a;
            f13 = c4520b2.f38062c;
        }
        long j10 = (long) (f11 - (((f13 - f12) / f10) + f12));
        return (j10 * j10) + (((long) 13) * j6 * j6);
    }

    public static final boolean r(B b10) {
        H h10;
        k0 coordinator$ui;
        H h11;
        k0 coordinator$ui2 = b10.getCoordinator$ui();
        return (coordinator$ui2 == null || (h10 = coordinator$ui2.f9425t0) == null || !h10.I() || (coordinator$ui = b10.getCoordinator$ui()) == null || (h11 = coordinator$ui.f9425t0) == null || !h11.H()) ? false : true;
    }

    public static final InterfaceC3789r s(InterfaceC3789r interfaceC3789r, InterfaceC3551k interfaceC3551k) {
        return interfaceC3789r.then(new C4377c(interfaceC3551k));
    }

    /* JADX WARN: Type inference failed for: r0v7, types: [fg.k, kotlin.jvm.internal.n] */
    public static final EnumC4376b t(B b10, int i5) {
        int iOrdinal = b10.B0().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                B bN = n(b10);
                if (bN == null) {
                    throw new IllegalArgumentException("ActiveParent with no focused child");
                }
                EnumC4376b enumC4376bT = t(bN, i5);
                EnumC4376b enumC4376b = EnumC4376b.f37397X;
                if (enumC4376bT == enumC4376b) {
                    enumC4376bT = null;
                }
                if (enumC4376bT != null) {
                    return enumC4376bT;
                }
                if (b10.f37385Z) {
                    return enumC4376b;
                }
                b10.f37385Z = true;
                try {
                    s sVarY0 = b10.y0();
                    C4375a c4375a = new C4375a(i5);
                    o oVar = (o) ((ViewTreeObserverOnGlobalLayoutListenerC0980x) AbstractC0866k.u(b10)).getFocusOwner();
                    B bG = oVar.g();
                    sVarY0.f37436k.invoke(c4375a);
                    B bG2 = oVar.g();
                    if (!c4375a.f37396b) {
                        return (bG == bG2 || bG2 == null) ? enumC4376b : u.f37440d == u.f37439c ? EnumC4376b.f37398Y : EnumC4376b.f37399Z;
                    }
                    u uVar = u.f37438b;
                    return EnumC4376b.f37398Y;
                } finally {
                    b10.f37385Z = false;
                }
            }
            if (iOrdinal == 2) {
                return EnumC4376b.f37398Y;
            }
            if (iOrdinal != 3) {
                throw new C0323o(false);
            }
        }
        return EnumC4376b.f37397X;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [fg.k, kotlin.jvm.internal.n] */
    public static final EnumC4376b u(B b10, int i5) {
        if (!b10.f37386i0) {
            b10.f37386i0 = true;
            try {
                s sVarY0 = b10.y0();
                C4375a c4375a = new C4375a(i5);
                o oVar = (o) ((ViewTreeObserverOnGlobalLayoutListenerC0980x) AbstractC0866k.u(b10)).getFocusOwner();
                B bG = oVar.g();
                sVarY0.f37435j.invoke(c4375a);
                B bG2 = oVar.g();
                if (c4375a.f37396b) {
                    u uVar = u.f37438b;
                    return EnumC4376b.f37398Y;
                }
                if (bG != bG2 && bG2 != null) {
                    return u.f37440d == u.f37439c ? EnumC4376b.f37398Y : EnumC4376b.f37399Z;
                }
            } finally {
                b10.f37386i0 = false;
            }
        }
        return EnumC4376b.f37397X;
    }

    public static final EnumC4376b v(B b10, int i5) {
        AbstractC3788q abstractC3788qE;
        C0853d0 c0853d0;
        int iOrdinal = b10.B0().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                B bN = n(b10);
                if (bN != null) {
                    return t(bN, i5);
                }
                throw new IllegalArgumentException("ActiveParent with no focused child");
            }
            if (iOrdinal != 2) {
                if (iOrdinal != 3) {
                    throw new C0323o(false);
                }
                if (!b10.getNode().isAttached()) {
                    F1.a.b("visitAncestors called on an unattached node");
                }
                AbstractC3788q parent$ui = b10.getNode().getParent$ui();
                H hT = AbstractC0866k.t(b10);
                loop0: while (true) {
                    if (hT == null) {
                        abstractC3788qE = null;
                        break;
                    }
                    if ((((AbstractC3788q) hT.K0.f9366g).getAggregateChildKindSet$ui() & 1024) != 0) {
                        while (parent$ui != null) {
                            if ((parent$ui.getKindSet$ui() & 1024) != 0) {
                                abstractC3788qE = parent$ui;
                                S0.e eVar = null;
                                while (abstractC3788qE != null) {
                                    if (abstractC3788qE instanceof B) {
                                        break loop0;
                                    }
                                    if ((abstractC3788qE.getKindSet$ui() & 1024) != 0 && (abstractC3788qE instanceof AbstractC0864j)) {
                                        int i10 = 0;
                                        for (AbstractC3788q child$ui = ((AbstractC0864j) abstractC3788qE).f9395Y; child$ui != null; child$ui = child$ui.getChild$ui()) {
                                            if ((child$ui.getKindSet$ui() & 1024) != 0) {
                                                i10++;
                                                if (i10 == 1) {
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
                                        if (i10 == 1) {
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
                B b11 = (B) abstractC3788qE;
                if (b11 == null) {
                    return EnumC4376b.f37397X;
                }
                int iOrdinal2 = b11.B0().ordinal();
                if (iOrdinal2 == 0) {
                    return u(b11, i5);
                }
                if (iOrdinal2 == 1) {
                    return v(b11, i5);
                }
                if (iOrdinal2 == 2) {
                    return EnumC4376b.f37398Y;
                }
                if (iOrdinal2 != 3) {
                    throw new C0323o(false);
                }
                EnumC4376b enumC4376bV = v(b11, i5);
                EnumC4376b enumC4376b = enumC4376bV != EnumC4376b.f37397X ? enumC4376bV : null;
                return enumC4376b == null ? u(b11, i5) : enumC4376b;
            }
        }
        return EnumC4376b.f37397X;
    }

    public static final boolean w(B b10) {
        S0.e eVar;
        C0853d0 c0853d0;
        o oVar;
        boolean z10;
        int i5;
        S0.e eVar2;
        int i10;
        int i11;
        C0853d0 c0853d02;
        o oVar2 = (o) ((ViewTreeObserverOnGlobalLayoutListenerC0980x) AbstractC0866k.u(b10)).getFocusOwner();
        B bG = oVar2.g();
        z zVarB0 = b10.B0();
        if (bG == b10) {
            b10.x0(zVarB0, zVarB0);
            return true;
        }
        if ((bG == null || bG.f37383X) && !b10.f37383X && !((o) ((ViewTreeObserverOnGlobalLayoutListenerC0980x) AbstractC0866k.u(b10)).getFocusOwner()).f37414a.G()) {
            return false;
        }
        if (bG != null) {
            eVar = new S0.e(new B[16]);
            if (!bG.getNode().isAttached()) {
                F1.a.b("visitAncestors called on an unattached node");
            }
            AbstractC3788q parent$ui = bG.getNode().getParent$ui();
            H hT = AbstractC0866k.t(bG);
            while (hT != null) {
                if ((((AbstractC3788q) hT.K0.f9366g).getAggregateChildKindSet$ui() & 1024) != 0) {
                    while (parent$ui != null) {
                        if ((parent$ui.getKindSet$ui() & 1024) != 0) {
                            AbstractC3788q abstractC3788qE = parent$ui;
                            S0.e eVar3 = null;
                            while (abstractC3788qE != null) {
                                if (abstractC3788qE instanceof B) {
                                    eVar.c((B) abstractC3788qE);
                                } else if ((abstractC3788qE.getKindSet$ui() & 1024) != 0 && (abstractC3788qE instanceof AbstractC0864j)) {
                                    int i12 = 0;
                                    for (AbstractC3788q child$ui = ((AbstractC0864j) abstractC3788qE).f9395Y; child$ui != null; child$ui = child$ui.getChild$ui()) {
                                        if ((child$ui.getKindSet$ui() & 1024) != 0) {
                                            i12++;
                                            if (i12 == 1) {
                                                abstractC3788qE = child$ui;
                                            } else {
                                                if (eVar3 == null) {
                                                    eVar3 = new S0.e(new AbstractC3788q[16]);
                                                }
                                                if (abstractC3788qE != null) {
                                                    eVar3.c(abstractC3788qE);
                                                    abstractC3788qE = null;
                                                }
                                                eVar3.c(child$ui);
                                            }
                                        }
                                    }
                                    if (i12 == 1) {
                                    }
                                }
                                abstractC3788qE = AbstractC0866k.e(eVar3);
                            }
                        }
                        parent$ui = parent$ui.getParent$ui();
                    }
                }
                hT = hT.v();
                parent$ui = (hT == null || (c0853d02 = hT.K0) == null) ? null : (E0) c0853d02.f9365f;
            }
        } else {
            eVar = null;
        }
        Object[] objArr = new B[16];
        Object[] objArr2 = new B[16];
        if (!b10.getNode().isAttached()) {
            F1.a.b("visitAncestors called on an unattached node");
        }
        AbstractC3788q parent$ui2 = b10.getNode().getParent$ui();
        H hT2 = AbstractC0866k.t(b10);
        boolean z11 = true;
        int i13 = 0;
        int i14 = 0;
        while (hT2 != null) {
            if ((((AbstractC3788q) hT2.K0.f9366g).getAggregateChildKindSet$ui() & 1024) != 0) {
                while (parent$ui2 != null) {
                    if ((parent$ui2.getKindSet$ui() & 1024) != 0) {
                        AbstractC3788q abstractC3788qE2 = parent$ui2;
                        S0.e eVar4 = null;
                        while (abstractC3788qE2 != null) {
                            if (abstractC3788qE2 instanceof B) {
                                B b11 = (B) abstractC3788qE2;
                                if (kotlin.jvm.internal.m.a(eVar != null ? Boolean.valueOf(eVar.n(b11)) : null, Boolean.TRUE)) {
                                    int i15 = i13 + 1;
                                    if (objArr.length < i15) {
                                        int length = objArr.length;
                                        oVar = oVar2;
                                        Object[] objArr3 = new Object[Math.max(i15, length * 2)];
                                        i11 = i15;
                                        System.arraycopy(objArr, 0, objArr3, 0, length);
                                        objArr = objArr3;
                                    } else {
                                        oVar = oVar2;
                                        i11 = i15;
                                    }
                                    objArr[i13] = b11;
                                    i13 = i11;
                                } else {
                                    oVar = oVar2;
                                    int i16 = i14 + 1;
                                    if (objArr2.length < i16) {
                                        int length2 = objArr2.length;
                                        Object[] objArr4 = new Object[Math.max(i16, length2 * 2)];
                                        i10 = i16;
                                        System.arraycopy(objArr2, 0, objArr4, 0, length2);
                                        objArr2 = objArr4;
                                    } else {
                                        i10 = i16;
                                    }
                                    objArr2[i14] = b11;
                                    i14 = i10;
                                }
                                if (b11 == bG) {
                                    z11 = false;
                                }
                                z10 = false;
                            } else {
                                oVar = oVar2;
                                z10 = true;
                            }
                            if (z10 && (abstractC3788qE2.getKindSet$ui() & 1024) != 0 && (abstractC3788qE2 instanceof AbstractC0864j)) {
                                int i17 = 0;
                                for (AbstractC3788q child$ui2 = ((AbstractC0864j) abstractC3788qE2).f9395Y; child$ui2 != null; child$ui2 = child$ui2.getChild$ui()) {
                                    if ((child$ui2.getKindSet$ui() & 1024) != 0) {
                                        int i18 = i17 + 1;
                                        if (i18 == 1) {
                                            abstractC3788qE2 = child$ui2;
                                            i5 = i18;
                                        } else {
                                            if (eVar4 == null) {
                                                i5 = i18;
                                                eVar2 = new S0.e(new AbstractC3788q[16]);
                                            } else {
                                                i5 = i18;
                                                eVar2 = eVar4;
                                            }
                                            if (abstractC3788qE2 != null) {
                                                eVar2.c(abstractC3788qE2);
                                                abstractC3788qE2 = null;
                                            }
                                            eVar2.c(child$ui2);
                                            eVar4 = eVar2;
                                        }
                                        i17 = i5;
                                    }
                                }
                                if (i17 == 1) {
                                    oVar2 = oVar;
                                } else {
                                    abstractC3788qE2 = AbstractC0866k.e(eVar4);
                                    oVar2 = oVar;
                                }
                            } else {
                                abstractC3788qE2 = AbstractC0866k.e(eVar4);
                                oVar2 = oVar;
                            }
                        }
                    }
                    parent$ui2 = parent$ui2.getParent$ui();
                    oVar2 = oVar2;
                }
            }
            o oVar3 = oVar2;
            hT2 = hT2.v();
            parent$ui2 = (hT2 == null || (c0853d0 = hT2.K0) == null) ? null : (E0) c0853d0.f9365f;
            oVar2 = oVar3;
        }
        o oVar4 = oVar2;
        if (z11 && bG != null && !d(bG, false)) {
            return false;
        }
        AbstractC0866k.p(b10, new B1.b(b10, 17));
        int iOrdinal = b10.B0().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                ((o) ((ViewTreeObserverOnGlobalLayoutListenerC0980x) AbstractC0866k.u(b10)).getFocusOwner()).j(b10);
            } else if (iOrdinal != 2) {
                if (iOrdinal != 3) {
                    throw new C0323o(false);
                }
                ((o) ((ViewTreeObserverOnGlobalLayoutListenerC0980x) AbstractC0866k.u(b10)).getFocusOwner()).j(b10);
            }
        }
        if (z11 && bG != null) {
            bG.x0(z.f37444X, z.f37446Z);
        }
        if (eVar != null) {
            int i19 = eVar.f19968Z - 1;
            Object[] objArr5 = eVar.f19966X;
            if (i19 < objArr5.length) {
                while (i19 >= 0) {
                    B b12 = (B) objArr5[i19];
                    if (oVar4.g() != b10) {
                        return false;
                    }
                    b12.x0(z.f37445Y, z.f37446Z);
                    i19--;
                }
            }
        }
        int i20 = i14 - 1;
        if (i20 < objArr2.length) {
            while (i20 >= 0) {
                B b13 = (B) objArr2[i20];
                if (oVar4.g() != b10) {
                    return false;
                }
                b13.x0(b13 == bG ? z.f37444X : z.f37446Z, z.f37445Y);
                i20--;
            }
        }
        if (oVar4.g() != b10) {
            return false;
        }
        b10.x0(zVarB0, z.f37444X);
        return oVar4.g() == b10;
    }

    public static final boolean x(B b10, C2136f c2136f) {
        Object[] objArr = new B[16];
        if (!b10.getNode().isAttached()) {
            F1.a.b("visitChildren called on an unattached node");
        }
        S0.e eVar = new S0.e(new AbstractC3788q[16]);
        AbstractC3788q child$ui = b10.getNode().getChild$ui();
        if (child$ui == null) {
            AbstractC0866k.b(eVar, b10.getNode());
        } else {
            eVar.c(child$ui);
        }
        int i5 = 0;
        while (true) {
            int i10 = eVar.f19968Z;
            if (i10 == 0) {
                break;
            }
            AbstractC3788q abstractC3788qE = (AbstractC3788q) eVar.o(i10 - 1);
            if ((abstractC3788qE.getAggregateChildKindSet$ui() & 1024) == 0) {
                AbstractC0866k.b(eVar, abstractC3788qE);
            } else {
                while (true) {
                    if (abstractC3788qE == null) {
                        break;
                    }
                    if ((abstractC3788qE.getKindSet$ui() & 1024) != 0) {
                        S0.e eVar2 = null;
                        while (abstractC3788qE != null) {
                            if (abstractC3788qE instanceof B) {
                                B b11 = (B) abstractC3788qE;
                                int i11 = i5 + 1;
                                if (objArr.length < i11) {
                                    int length = objArr.length;
                                    Object[] objArr2 = new Object[Math.max(i11, length * 2)];
                                    System.arraycopy(objArr, 0, objArr2, 0, length);
                                    objArr = objArr2;
                                }
                                objArr[i5] = b11;
                                i5 = i11;
                            } else if ((abstractC3788qE.getKindSet$ui() & 1024) != 0 && (abstractC3788qE instanceof AbstractC0864j)) {
                                int i12 = 0;
                                for (AbstractC3788q child$ui2 = ((AbstractC0864j) abstractC3788qE).f9395Y; child$ui2 != null; child$ui2 = child$ui2.getChild$ui()) {
                                    if ((child$ui2.getKindSet$ui() & 1024) != 0) {
                                        i12++;
                                        if (i12 == 1) {
                                            abstractC3788qE = child$ui2;
                                        } else {
                                            if (eVar2 == null) {
                                                eVar2 = new S0.e(new AbstractC3788q[16]);
                                            }
                                            if (abstractC3788qE != null) {
                                                eVar2.c(abstractC3788qE);
                                                abstractC3788qE = null;
                                            }
                                            eVar2.c(child$ui2);
                                        }
                                    }
                                }
                                if (i12 == 1) {
                                }
                            }
                            abstractC3788qE = AbstractC0866k.e(eVar2);
                        }
                    } else {
                        abstractC3788qE = abstractC3788qE.getChild$ui();
                    }
                }
            }
        }
        Arrays.sort(objArr, 0, i5, C.f37388X);
        int i13 = i5 - 1;
        if (i13 < objArr.length) {
            while (i13 >= 0) {
                B b12 = (B) objArr[i13];
                if (r(b12) && a(b12, c2136f)) {
                    return true;
                }
                i13--;
            }
        }
        return false;
    }

    public static final boolean y(B b10, C2136f c2136f) {
        Object[] objArr = new B[16];
        if (!b10.getNode().isAttached()) {
            F1.a.b("visitChildren called on an unattached node");
        }
        S0.e eVar = new S0.e(new AbstractC3788q[16]);
        AbstractC3788q child$ui = b10.getNode().getChild$ui();
        if (child$ui == null) {
            AbstractC0866k.b(eVar, b10.getNode());
        } else {
            eVar.c(child$ui);
        }
        int i5 = 0;
        while (true) {
            int i10 = eVar.f19968Z;
            if (i10 == 0) {
                break;
            }
            AbstractC3788q abstractC3788qE = (AbstractC3788q) eVar.o(i10 - 1);
            if ((abstractC3788qE.getAggregateChildKindSet$ui() & 1024) == 0) {
                AbstractC0866k.b(eVar, abstractC3788qE);
            } else {
                while (true) {
                    if (abstractC3788qE == null) {
                        break;
                    }
                    if ((abstractC3788qE.getKindSet$ui() & 1024) != 0) {
                        S0.e eVar2 = null;
                        while (abstractC3788qE != null) {
                            if (abstractC3788qE instanceof B) {
                                B b11 = (B) abstractC3788qE;
                                int i11 = i5 + 1;
                                if (objArr.length < i11) {
                                    int length = objArr.length;
                                    Object[] objArr2 = new Object[Math.max(i11, length * 2)];
                                    System.arraycopy(objArr, 0, objArr2, 0, length);
                                    objArr = objArr2;
                                }
                                objArr[i5] = b11;
                                i5 = i11;
                            } else if ((abstractC3788qE.getKindSet$ui() & 1024) != 0 && (abstractC3788qE instanceof AbstractC0864j)) {
                                int i12 = 0;
                                for (AbstractC3788q child$ui2 = ((AbstractC0864j) abstractC3788qE).f9395Y; child$ui2 != null; child$ui2 = child$ui2.getChild$ui()) {
                                    if ((child$ui2.getKindSet$ui() & 1024) != 0) {
                                        i12++;
                                        if (i12 == 1) {
                                            abstractC3788qE = child$ui2;
                                        } else {
                                            if (eVar2 == null) {
                                                eVar2 = new S0.e(new AbstractC3788q[16]);
                                            }
                                            if (abstractC3788qE != null) {
                                                eVar2.c(abstractC3788qE);
                                                abstractC3788qE = null;
                                            }
                                            eVar2.c(child$ui2);
                                        }
                                    }
                                }
                                if (i12 == 1) {
                                }
                            }
                            abstractC3788qE = AbstractC0866k.e(eVar2);
                        }
                    } else {
                        abstractC3788qE = abstractC3788qE.getChild$ui();
                    }
                }
            }
        }
        Arrays.sort(objArr, 0, i5, C.f37388X);
        for (int i13 = 0; i13 < i5; i13++) {
            B b12 = (B) objArr[i13];
            if (r(b12) && k(b12, c2136f)) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:55:0x00b9 A[PHI: r0
      0x00b9: PHI (r0v10 int) = (r0v5 int), (r0v6 int), (r0v7 int), (r0v8 int) binds: [B:54:0x00b7, B:57:0x00bc, B:60:0x00c0, B:63:0x00c4] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final java.lang.Object z(n1.B r10, int r11, fg.InterfaceC3551k r12) {
        /*
            Method dump skipped, instruction units count: 409
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: n1.AbstractC4378d.z(n1.B, int, fg.k):java.lang.Object");
    }
}
