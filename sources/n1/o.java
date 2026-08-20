package n1;

import Di.C0323o;
import I1.AbstractC0864j;
import I1.AbstractC0866k;
import I1.C0853d0;
import I1.E0;
import I1.H;
import J1.C0974u;
import J1.ViewTreeObserverOnGlobalLayoutListenerC0980x;
import a0.C1789A;
import a0.C1792D;
import android.view.View;
import i1.AbstractC3788q;

/* JADX INFO: loaded from: classes.dex */
public final class o implements m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ViewTreeObserverOnGlobalLayoutListenerC0980x f37414a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ViewTreeObserverOnGlobalLayoutListenerC0980x f37415b;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final i f37417d;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public C1789A f37419f;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public B f37421h;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final B f37416c = new B(2, null, 14);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final n f37418e = new n(this);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final C1792D f37420g = new C1792D(1);

    public o(ViewTreeObserverOnGlobalLayoutListenerC0980x viewTreeObserverOnGlobalLayoutListenerC0980x, ViewTreeObserverOnGlobalLayoutListenerC0980x viewTreeObserverOnGlobalLayoutListenerC0980x2) {
        this.f37414a = viewTreeObserverOnGlobalLayoutListenerC0980x;
        this.f37415b = viewTreeObserverOnGlobalLayoutListenerC0980x2;
        this.f37417d = new i(this, viewTreeObserverOnGlobalLayoutListenerC0980x2);
    }

    public final boolean b(boolean z10) {
        C0853d0 c0853d0;
        if (g() != null) {
            B bG = g();
            j(null);
            if (bG != null) {
                bG.x0(z.f37444X, z.f37446Z);
                if (!bG.getNode().isAttached()) {
                    F1.a.b("visitAncestors called on an unattached node");
                }
                AbstractC3788q parent$ui = bG.getNode().getParent$ui();
                H hT = AbstractC0866k.t(bG);
                while (hT != null) {
                    if ((((AbstractC3788q) hT.K0.f9366g).getAggregateChildKindSet$ui() & 1024) != 0) {
                        while (parent$ui != null) {
                            if ((parent$ui.getKindSet$ui() & 1024) != 0) {
                                S0.e eVar = null;
                                AbstractC3788q abstractC3788qE = parent$ui;
                                while (abstractC3788qE != null) {
                                    if (abstractC3788qE instanceof B) {
                                        ((B) abstractC3788qE).x0(z.f37445Y, z.f37446Z);
                                    } else if ((abstractC3788qE.getKindSet$ui() & 1024) != 0 && (abstractC3788qE instanceof AbstractC0864j)) {
                                        int i5 = 0;
                                        for (AbstractC3788q child$ui = ((AbstractC0864j) abstractC3788qE).f9395Y; child$ui != null; child$ui = child$ui.getChild$ui()) {
                                            if ((child$ui.getKindSet$ui() & 1024) != 0) {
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
            }
        }
        return true;
    }

    public final boolean c(int i5, boolean z10, boolean z11) {
        int iOrdinal;
        boolean z12 = true;
        if (z10 || (iOrdinal = AbstractC4378d.t(this.f37416c, i5).ordinal()) == 0) {
            b(z10);
        } else {
            if (iOrdinal != 1 && iOrdinal != 2 && iOrdinal != 3) {
                throw new C0323o(false);
            }
            z12 = false;
        }
        if (z12 && z11) {
            d();
        }
        return z12;
    }

    public final void d() {
        ViewTreeObserverOnGlobalLayoutListenerC0980x viewTreeObserverOnGlobalLayoutListenerC0980x = this.f37414a;
        if (viewTreeObserverOnGlobalLayoutListenerC0980x.isFocused() || viewTreeObserverOnGlobalLayoutListenerC0980x.hasFocus()) {
            viewTreeObserverOnGlobalLayoutListenerC0980x.clearFocus();
        } else if (viewTreeObserverOnGlobalLayoutListenerC0980x.hasFocus()) {
            View viewFindFocus = viewTreeObserverOnGlobalLayoutListenerC0980x.findFocus();
            if (viewFindFocus != null) {
                viewFindFocus.clearFocus();
            }
            viewTreeObserverOnGlobalLayoutListenerC0980x.clearFocus();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:33:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x010c A[Catch: all -> 0x0019, TryCatch #0 {all -> 0x0019, blocks: (B:3:0x0007, B:5:0x000e, B:10:0x001c, B:14:0x0026, B:17:0x0032, B:19:0x003c, B:20:0x0041, B:22:0x004d, B:24:0x0054, B:26:0x005c, B:30:0x0066, B:128:0x01ae, B:130:0x01b8, B:131:0x01bb, B:133:0x01ca, B:136:0x01da, B:140:0x01e6, B:143:0x01ec, B:144:0x01f1, B:147:0x01f9, B:149:0x0201, B:151:0x0205, B:153:0x020d, B:155:0x0215, B:159:0x021d, B:161:0x0226, B:162:0x022a, B:163:0x022d, B:166:0x0235, B:167:0x023a, B:168:0x023f, B:170:0x0245, B:172:0x0249, B:175:0x0254, B:177:0x025c, B:184:0x0273, B:186:0x027a, B:188:0x027e, B:211:0x02c6, B:192:0x028a, B:194:0x0292, B:196:0x0296, B:198:0x029e, B:200:0x02a6, B:204:0x02ae, B:206:0x02b7, B:207:0x02bb, B:208:0x02be, B:212:0x02cb, B:216:0x02db, B:218:0x02e2, B:220:0x02e6, B:243:0x032e, B:224:0x02f2, B:226:0x02fa, B:228:0x02fe, B:230:0x0306, B:232:0x030e, B:236:0x0316, B:238:0x031f, B:239:0x0323, B:240:0x0326, B:245:0x0335, B:247:0x033c, B:34:0x0070, B:36:0x007a, B:37:0x007d, B:39:0x0087, B:42:0x0097, B:46:0x00a3, B:77:0x0100, B:79:0x0104, B:49:0x00a8, B:51:0x00b0, B:53:0x00b4, B:55:0x00bc, B:57:0x00c4, B:61:0x00cc, B:63:0x00d5, B:64:0x00d9, B:65:0x00dc, B:68:0x00e4, B:69:0x00e9, B:70:0x00ee, B:72:0x00f4, B:74:0x00f8, B:80:0x010c, B:82:0x0116, B:83:0x0119, B:85:0x0127, B:88:0x0137, B:92:0x0143, B:123:0x01a0, B:125:0x01a4, B:95:0x0148, B:97:0x0150, B:99:0x0154, B:101:0x015c, B:103:0x0164, B:107:0x016c, B:109:0x0175, B:110:0x0179, B:111:0x017c, B:114:0x0184, B:115:0x0189, B:116:0x018e, B:118:0x0194, B:120:0x0198), top: B:256:0x0007 }] */
    /* JADX WARN: Type inference failed for: r0v10, types: [i1.q] */
    /* JADX WARN: Type inference failed for: r0v11 */
    /* JADX WARN: Type inference failed for: r0v12 */
    /* JADX WARN: Type inference failed for: r0v16, types: [S0.e] */
    /* JADX WARN: Type inference failed for: r0v17 */
    /* JADX WARN: Type inference failed for: r0v18 */
    /* JADX WARN: Type inference failed for: r0v19 */
    /* JADX WARN: Type inference failed for: r0v20, types: [S0.e] */
    /* JADX WARN: Type inference failed for: r0v24, types: [i1.q] */
    /* JADX WARN: Type inference failed for: r0v25 */
    /* JADX WARN: Type inference failed for: r0v26, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v27 */
    /* JADX WARN: Type inference failed for: r0v28 */
    /* JADX WARN: Type inference failed for: r0v29 */
    /* JADX WARN: Type inference failed for: r0v30 */
    /* JADX WARN: Type inference failed for: r0v45 */
    /* JADX WARN: Type inference failed for: r0v46 */
    /* JADX WARN: Type inference failed for: r0v47 */
    /* JADX WARN: Type inference failed for: r0v48 */
    /* JADX WARN: Type inference failed for: r0v49 */
    /* JADX WARN: Type inference failed for: r0v50 */
    /* JADX WARN: Type inference failed for: r0v9, types: [i1.q] */
    /* JADX WARN: Type inference failed for: r15v10 */
    /* JADX WARN: Type inference failed for: r15v11, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v12 */
    /* JADX WARN: Type inference failed for: r15v13 */
    /* JADX WARN: Type inference failed for: r15v14 */
    /* JADX WARN: Type inference failed for: r15v15 */
    /* JADX WARN: Type inference failed for: r15v17 */
    /* JADX WARN: Type inference failed for: r15v18 */
    /* JADX WARN: Type inference failed for: r15v4, types: [i1.q] */
    /* JADX WARN: Type inference failed for: r15v5, types: [i1.q] */
    /* JADX WARN: Type inference failed for: r15v9, types: [i1.q] */
    /* JADX WARN: Type inference failed for: r1v22 */
    /* JADX WARN: Type inference failed for: r1v23 */
    /* JADX WARN: Type inference failed for: r1v31 */
    /* JADX WARN: Type inference failed for: r1v36, types: [S0.e] */
    /* JADX WARN: Type inference failed for: r1v37 */
    /* JADX WARN: Type inference failed for: r1v38 */
    /* JADX WARN: Type inference failed for: r1v39 */
    /* JADX WARN: Type inference failed for: r1v40, types: [S0.e] */
    /* JADX WARN: Type inference failed for: r1v44 */
    /* JADX WARN: Type inference failed for: r1v45 */
    /* JADX WARN: Type inference failed for: r1v46 */
    /* JADX WARN: Type inference failed for: r1v47 */
    /* JADX WARN: Type inference failed for: r7v39 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean e(android.view.KeyEvent r14, fg.InterfaceC3541a r15) {
        /*
            Method dump skipped, instruction units count: 855
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: n1.o.e(android.view.KeyEvent, fg.a):boolean");
    }

    /* JADX WARN: Code restructure failed: missing block: B:232:0x0135, code lost:
    
        continue;
     */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0060 A[PHI: r9
      0x0060: PHI (r9v11 n1.u) = (r9v8 n1.u), (r9v15 n1.u) binds: [B:38:0x007e, B:24:0x005b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Type inference failed for: r14v1, types: [fg.k, kotlin.jvm.internal.n] */
    /* JADX WARN: Type inference failed for: r14v5, types: [fg.k, kotlin.jvm.internal.n] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Boolean f(int r20, o1.C4520b r21, fg.InterfaceC3551k r22) {
        /*
            Method dump skipped, instruction units count: 810
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: n1.o.f(int, o1.b, fg.k):java.lang.Boolean");
    }

    public final B g() {
        B b10 = this.f37421h;
        if (b10 == null || !b10.isAttached()) {
            return null;
        }
        return this.f37421h;
    }

    public final boolean h(int i5, boolean z10) {
        B bG = g();
        ViewTreeObserverOnGlobalLayoutListenerC0980x viewTreeObserverOnGlobalLayoutListenerC0980x = this.f37414a;
        if (bG == null || !bG.f37383X || !viewTreeObserverOnGlobalLayoutListenerC0980x.x(i5)) {
            kotlin.jvm.internal.B b10 = new kotlin.jvm.internal.B();
            b10.f35921X = Boolean.FALSE;
            B bG2 = g();
            Boolean boolF = f(i5, viewTreeObserverOnGlobalLayoutListenerC0980x.getEmbeddedViewFocusRect(), new x6.e(b10, i5, 2));
            if (!kotlin.jvm.internal.m.a(boolF, Boolean.TRUE) || bG2 == g()) {
                if (boolF != null && b10.f35921X != null) {
                    if (!boolF.booleanValue() || !((Boolean) b10.f35921X).booleanValue()) {
                        if ((i5 == 1 || i5 == 2) && z10 && c(i5, false, false)) {
                            Boolean boolF2 = f(i5, null, new C0974u(i5, 3));
                            if (boolF2 != null ? boolF2.booleanValue() : false) {
                            }
                        }
                    }
                }
                return false;
            }
        }
        return true;
    }

    public final boolean i(int i5) {
        if (!c(i5, false, false)) {
            return false;
        }
        Boolean boolF = f(i5, null, new C0974u(i5, 2));
        boolean zBooleanValue = boolF != null ? boolF.booleanValue() : false;
        if (!zBooleanValue) {
            d();
        }
        return zBooleanValue;
    }

    public final void j(B b10) {
        B b11 = this.f37421h;
        this.f37421h = b10;
        C1792D c1792d = this.f37420g;
        Object[] objArr = c1792d.f24955a;
        int i5 = c1792d.f24956b;
        for (int i10 = 0; i10 < i5; i10++) {
            ((j) objArr[i10]).a(b11, b10);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x009b, code lost:
    
        r36 = r15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x00a5, code lost:
    
        if (((r9 & ((~r9) << 6)) & (-9187201950435737472L)) == r36) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x00a7, code lost:
    
        r3 = r4.b(r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x00ad, code lost:
    
        if (r4.f24942e != 0) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x00be, code lost:
    
        if (((r4.f24938a[r3 >> 3] >> ((r3 & 7) << 3)) & 255) != 254) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x00c0, code lost:
    
        r33 = true;
        r17 = 128;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x00c6, code lost:
    
        r3 = r4.f24940c;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x00c8, code lost:
    
        if (r3 <= r5) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x00ca, code lost:
    
        r15 = 128;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x00db, code lost:
    
        if (java.lang.Long.compareUnsigned(((long) r4.f24941d) * 32, ((long) r3) * 25) > 0) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x00dd, code lost:
    
        r3 = r4.f24938a;
        r8 = r4.f24940c;
        r9 = r4.f24939b;
        r10 = (r8 + 7) >> 3;
        r13 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x00e9, code lost:
    
        if (r13 >= r10) goto L96;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00eb, code lost:
    
        r14 = r5;
        r5 = r3[r13] & (-9187201950435737472L);
        r3[r13] = (-72340172838076674L) & ((~r5) + (r5 >>> 7));
        r13 = r13 + 1;
        r5 = r14;
        r15 = r15;
        r6 = r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x010b, code lost:
    
        r32 = r6;
        r17 = r15;
        r5 = Qf.m.y(r3);
        r6 = r5 - 1;
        r3[r6] = (r3[r6] & 72057594037927935L) | (-72057594037927936L);
        r3[r5] = r3[0];
        r5 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x012c, code lost:
    
        if (r5 == r8) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x012e, code lost:
    
        r6 = r5 >> 3;
        r10 = (r5 & 7) << 3;
        r13 = (r3[r6] >> r10) & 255;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x013b, code lost:
    
        if (r13 != r17) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x013d, code lost:
    
        r5 = r5 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0142, code lost:
    
        if (r13 == 254) goto L97;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0145, code lost:
    
        r13 = java.lang.Long.hashCode(r9[r5]) * r31;
        r13 = r13 ^ (r13 << 16);
        r14 = r13 >>> 7;
        r15 = r4.b(r14);
        r14 = r14 & r8;
        r33 = r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0166, code lost:
    
        if ((((r15 - r14) & r8) / 8) != (((r5 - r14) & r8) / 8)) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0168, code lost:
    
        r3[r6] = (r3[r6] & (~(255 << r10))) | (((long) (r13 & 127)) << r10);
        r3[r3.length - 1] = (r3[0] & 72057594037927935L) | Long.MIN_VALUE;
        r5 = r5 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0186, code lost:
    
        r7 = r33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0189, code lost:
    
        r7 = r5;
        r5 = r15 >> 3;
        r34 = r3[r5];
        r6 = (r15 & 7) << 3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x019a, code lost:
    
        if (((r34 >> r6) & 255) != r17) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x019c, code lost:
    
        r3[r5] = (r34 & (~(255 << r6))) | (((long) (r13 & 127)) << r6);
        r3[r6] = (r3[r6] & (~(255 << r10))) | (r17 << r10);
        r9[r15] = r9[r7];
        r9[r7] = r36;
        r5 = r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x01c0, code lost:
    
        r3[r5] = (((long) (r13 & 127)) << r6) | (r34 & (~(255 << r6)));
        r5 = r9[r15];
        r9[r15] = r9[r7];
        r9[r7] = r5;
        r5 = r7 - 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x01db, code lost:
    
        r3[r3.length - 1] = (r3[0] & 72057594037927935L) | Long.MIN_VALUE;
        r5 = r5 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x01e9, code lost:
    
        r33 = r7;
        r4.f24942e = a0.P.a(r4.f24940c) - r4.f24941d;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x01fa, code lost:
    
        r17 = 128;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x01fc, code lost:
    
        r32 = r6;
        r33 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0201, code lost:
    
        r17 = 128;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0204, code lost:
    
        r3 = a0.P.b(r4.f24940c);
        r5 = r4.f24938a;
        r6 = r4.f24939b;
        r7 = r4.f24940c;
        r4.c(r3);
        r3 = r4.f24938a;
        r8 = r4.f24939b;
        r9 = r4.f24940c;
        r10 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x021b, code lost:
    
        if (r10 >= r7) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x022a, code lost:
    
        if (((r5[r10 >> 3] >> ((r10 & 7) << 3)) & 255) >= r17) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x022c, code lost:
    
        r13 = r6[r10];
        r15 = java.lang.Long.hashCode(r13) * r31;
        r15 = r15 ^ (r15 << 16);
        r16 = r3;
        r3 = r4.b(r15 >>> 7);
        r19 = r5;
        r20 = r6;
        r5 = r15 & 127;
        r15 = r3 >> 3;
        r22 = (r3 & 7) << 3;
        r5 = (r16[r15] & (~(255 << r22))) | (r5 << r22);
        r16[r15] = r5;
        r16[(((r3 - 7) & r9) + (r9 & 7)) >> 3] = r5;
        r8[r3] = r13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x026a, code lost:
    
        r16 = r3;
        r19 = r5;
        r20 = r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0270, code lost:
    
        r10 = r10 + 1;
        r3 = r16;
        r5 = r19;
        r6 = r20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0279, code lost:
    
        r3 = r4.b(r32);
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x027d, code lost:
    
        r32 = r3;
        r4.f24941d++;
        r3 = r4.f24942e;
        r5 = r4.f24938a;
        r6 = r32 >> 3;
        r7 = r5[r6];
        r9 = (r32 & 7) << 3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0297, code lost:
    
        if (((r7 >> r9) & 255) != r17) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0299, code lost:
    
        r21 = r33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x029b, code lost:
    
        r4.f24942e = r3 - r21;
        r3 = r4.f24940c;
        r7 = (r7 & (~(255 << r9))) | (r11 << r9);
        r5[r6] = r7;
        r5[(((r32 - 7) & r3) + (r3 & 7)) >> 3] = r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x0345, code lost:
    
        if (((r7 & ((~r7) << 6)) & (-9187201950435737472L)) == 0) goto L89;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0347, code lost:
    
        r11 = -1;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r21v3, types: [int] */
    /* JADX WARN: Type inference failed for: r21v4 */
    /* JADX WARN: Type inference failed for: r21v5 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean k(android.view.KeyEvent r41) {
        /*
            Method dump skipped, instruction units count: 901
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: n1.o.k(android.view.KeyEvent):boolean");
    }
}
