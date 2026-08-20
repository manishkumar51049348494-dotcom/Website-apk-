package u4;

import A8.E1;
import F3.W;
import F3.X;
import I3.M;
import I3.y;
import a4.AbstractC1831a;
import android.util.Pair;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.nio.charset.StandardCharsets;

/* JADX INFO: loaded from: classes.dex */
public abstract class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final byte[] f42417a;

    static {
        String str = M.f9538a;
        f42417a = "OpusHead".getBytes(StandardCharsets.UTF_8);
    }

    public static void a(y yVar) {
        int i5 = yVar.f9638b;
        yVar.O(4);
        if (yVar.m() != 1751411826) {
            i5 += 4;
        }
        yVar.N(i5);
    }

    /*  JADX ERROR: Type inference failed with stack overflow
        jadx.core.utils.exceptions.JadxOverflowException
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:77)
        */
    public static void b(I3.y r49, int r50, int r51, int r52, int r53, java.lang.String r54, boolean r55, F3.C0483s r56, I3.J r57, int r58) throws F3.X {
        /*
            Method dump skipped, instruction units count: 3210
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: u4.c.b(I3.y, int, int, int, int, java.lang.String, boolean, F3.s, I3.J, int):void");
    }

    public static E1 c(int i5, y yVar) {
        yVar.N(i5 + 12);
        yVar.O(1);
        d(yVar);
        yVar.O(2);
        int iA = yVar.A();
        if ((iA & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) != 0) {
            yVar.O(2);
        }
        if ((iA & 64) != 0) {
            yVar.O(yVar.A());
        }
        if ((iA & 32) != 0) {
            yVar.O(2);
        }
        yVar.O(1);
        d(yVar);
        String strD = W.d(yVar.A());
        if ("audio/mpeg".equals(strD) || "audio/vnd.dts".equals(strD) || "audio/vnd.dts.hd".equals(strD)) {
            return new E1(strD, null, -1L, -1L);
        }
        yVar.O(4);
        long jC = yVar.C();
        long jC2 = yVar.C();
        yVar.O(1);
        int iD = d(yVar);
        long j6 = jC2;
        byte[] bArr = new byte[iD];
        yVar.k(bArr, 0, iD);
        if (j6 <= 0) {
            j6 = -1;
        }
        return new E1(strD, bArr, j6, jC > 0 ? jC : -1L);
    }

    public static int d(y yVar) {
        int iA = yVar.A();
        int i5 = iA & 127;
        while ((iA & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) == 128) {
            iA = yVar.A();
            i5 = (i5 << 7) | (iA & 127);
        }
        return i5;
    }

    public static int e(int i5) {
        return (i5 >> 24) & ColorExtractionConstants.COLOR_COMPONENT_MASK;
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x008a, code lost:
    
        r9 = r14.m();
        r10 = r14.m();
        r11 = r11 - 16;
        r12 = new byte[r11];
        r14.k(r12, 0, r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0099, code lost:
    
        r11 = new J3.a(r8, r12, r10, r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x009f, code lost:
    
        A0.c.v("Failed to parse metadata entry with key: ", r8, "MetadataUtil");
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00ac, code lost:
    
        r11 = null;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static F3.V f(J3.c r14) {
        /*
            Method dump skipped, instruction units count: 204
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: u4.c.f(J3.c):F3.V");
    }

    public static J3.g g(y yVar) {
        long jU;
        long jU2;
        yVar.N(8);
        if (e(yVar.m()) == 0) {
            jU = yVar.C();
            jU2 = yVar.C();
        } else {
            jU = yVar.u();
            jU2 = yVar.u();
        }
        return new J3.g(jU, jU2, yVar.C());
    }

    public static Pair h(y yVar, int i5, int i10) throws X {
        Integer num;
        q qVar;
        Pair pairCreate;
        int i11;
        int i12;
        Integer num2;
        boolean z10;
        int i13 = yVar.f9638b;
        while (i13 - i5 < i10) {
            yVar.N(i13);
            int iM = yVar.m();
            AbstractC1831a.b("childAtomSize must be positive", iM > 0);
            if (yVar.m() == 1936289382) {
                int i14 = i13 + 8;
                int i15 = 0;
                int i16 = -1;
                Integer numValueOf = null;
                String strY = null;
                while (i14 - i13 < iM) {
                    yVar.N(i14);
                    int iM2 = yVar.m();
                    int iM3 = yVar.m();
                    if (iM3 == 1718775137) {
                        numValueOf = Integer.valueOf(yVar.m());
                    } else if (iM3 == 1935894637) {
                        yVar.O(4);
                        strY = yVar.y(4, StandardCharsets.UTF_8);
                    } else if (iM3 == 1935894633) {
                        i16 = i14;
                        i15 = iM2;
                    }
                    i14 += iM2;
                }
                byte[] bArr = null;
                if ("cenc".equals(strY) || "cbc1".equals(strY) || "cens".equals(strY) || "cbcs".equals(strY)) {
                    AbstractC1831a.b("frma atom is mandatory", numValueOf != null);
                    AbstractC1831a.b("schi atom is mandatory", i16 != -1);
                    int i17 = i16 + 8;
                    while (true) {
                        if (i17 - i16 >= i15) {
                            num = numValueOf;
                            qVar = null;
                            break;
                        }
                        yVar.N(i17);
                        int iM4 = yVar.m();
                        if (yVar.m() == 1952804451) {
                            int iE = e(yVar.m());
                            yVar.O(1);
                            if (iE == 0) {
                                yVar.O(1);
                                i12 = 0;
                                i11 = 0;
                            } else {
                                int iA = yVar.A();
                                i11 = iA & 15;
                                i12 = (iA & 240) >> 4;
                            }
                            if (yVar.A() == 1) {
                                num2 = numValueOf;
                                z10 = true;
                            } else {
                                num2 = numValueOf;
                                z10 = false;
                            }
                            int iA2 = yVar.A();
                            byte[] bArr2 = new byte[16];
                            yVar.k(bArr2, 0, 16);
                            if (z10 && iA2 == 0) {
                                int iA3 = yVar.A();
                                byte[] bArr3 = new byte[iA3];
                                yVar.k(bArr3, 0, iA3);
                                bArr = bArr3;
                            }
                            num = num2;
                            qVar = new q(z10, strY, iA2, bArr2, i12, i11, bArr);
                        } else {
                            i17 += iM4;
                        }
                    }
                    AbstractC1831a.b("tenc atom is mandatory", qVar != null);
                    String str = M.f9538a;
                    pairCreate = Pair.create(num, qVar);
                } else {
                    pairCreate = null;
                }
                if (pairCreate != null) {
                    return pairCreate;
                }
            }
            i13 += iM;
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:158:0x02e2  */
    /* JADX WARN: Removed duplicated region for block: B:440:0x095c  */
    /* JADX WARN: Removed duplicated region for block: B:442:0x097c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static I3.J i(I3.y r66, Z4.b0 r67, java.lang.String r68, F3.C0483s r69, boolean r70) throws F3.X {
        /*
            Method dump skipped, instruction units count: 3792
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: u4.c.i(I3.y, Z4.b0, java.lang.String, F3.s, boolean):I3.J");
    }

    /* JADX WARN: Code restructure failed: missing block: B:51:0x00e7, code lost:
    
        r23 = -9223372036854775807L;
     */
    /* JADX WARN: Removed duplicated region for block: B:111:0x022d  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x024b  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x0255  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x02de  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x02ea  */
    /* JADX WARN: Removed duplicated region for block: B:214:0x0494  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x049c  */
    /* JADX WARN: Removed duplicated region for block: B:218:0x049f  */
    /* JADX WARN: Removed duplicated region for block: B:220:0x04a3  */
    /* JADX WARN: Removed duplicated region for block: B:244:0x0557  */
    /* JADX WARN: Removed duplicated region for block: B:317:0x069a  */
    /* JADX WARN: Removed duplicated region for block: B:319:0x06d6  */
    /* JADX WARN: Removed duplicated region for block: B:320:0x06d9  */
    /* JADX WARN: Removed duplicated region for block: B:325:0x06f9  */
    /* JADX WARN: Removed duplicated region for block: B:332:0x073b  */
    /* JADX WARN: Removed duplicated region for block: B:336:0x074f  */
    /* JADX WARN: Removed duplicated region for block: B:394:0x08b6  */
    /* JADX WARN: Removed duplicated region for block: B:395:0x08b8  */
    /* JADX WARN: Removed duplicated region for block: B:399:0x08cd  */
    /* JADX WARN: Removed duplicated region for block: B:437:0x097d  */
    /* JADX WARN: Removed duplicated region for block: B:438:0x097f  */
    /* JADX WARN: Removed duplicated region for block: B:441:0x0985  */
    /* JADX WARN: Removed duplicated region for block: B:442:0x0988  */
    /* JADX WARN: Removed duplicated region for block: B:444:0x098b  */
    /* JADX WARN: Removed duplicated region for block: B:445:0x098e  */
    /* JADX WARN: Removed duplicated region for block: B:447:0x0991  */
    /* JADX WARN: Removed duplicated region for block: B:449:0x0995  */
    /* JADX WARN: Removed duplicated region for block: B:450:0x0998  */
    /* JADX WARN: Removed duplicated region for block: B:452:0x099b  */
    /* JADX WARN: Removed duplicated region for block: B:453:0x09a1  */
    /* JADX WARN: Removed duplicated region for block: B:457:0x09b0  */
    /* JADX WARN: Removed duplicated region for block: B:479:0x0a3c  */
    /* JADX WARN: Removed duplicated region for block: B:531:0x0203 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:80:0x016a  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x016d  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x017b  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0183  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x01bf  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x01c2  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01ce  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x01d0  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x01d6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static java.util.ArrayList j(J3.c r53, a4.v r54, long r55, F3.C0483s r57, boolean r58, boolean r59, u9.n r60, boolean r61) {
        /*
            Method dump skipped, instruction units count: 2682
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: u4.c.j(J3.c, a4.v, long, F3.s, boolean, boolean, u9.n, boolean):java.util.ArrayList");
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x01b1, code lost:
    
        r1.N(r15);
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x01b9, code lost:
    
        r0 = 16777215 & r13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x01c0, code lost:
    
        if (r0 != 6516084) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x01c2, code lost:
    
        r9 = u4.o.d(r13, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x01ca, code lost:
    
        if (r0 == 7233901) goto L145;
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x01cf, code lost:
    
        if (r0 != 7631467) goto L110;
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x01d6, code lost:
    
        if (r0 == 6516589) goto L144;
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x01db, code lost:
    
        if (r0 != 7828084) goto L115;
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x01e2, code lost:
    
        if (r0 != 6578553) goto L118;
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x01e4, code lost:
    
        r9 = u4.o.k(r13, r1, "TDRC");
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x01ee, code lost:
    
        if (r0 != 4280916) goto L121;
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x01f0, code lost:
    
        r9 = u4.o.k(r13, r1, "TPE1");
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x01fa, code lost:
    
        if (r0 != 7630703) goto L124;
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x01fc, code lost:
    
        r9 = u4.o.k(r13, r1, "TSSE");
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x0206, code lost:
    
        if (r0 != 6384738) goto L127;
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x0208, code lost:
    
        r9 = u4.o.k(r13, r1, "TALB");
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x0212, code lost:
    
        if (r0 != 7108978) goto L130;
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x0214, code lost:
    
        r9 = u4.o.k(r13, r1, "USLT");
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0044, code lost:
    
        r1.N(r7);
        r7 = r7 + r13;
        r1.O(r0);
        r6 = new java.util.ArrayList();
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x021e, code lost:
    
        if (r0 != 6776174) goto L133;
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x0220, code lost:
    
        r9 = u4.o.k(r13, r1, "TCON");
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x0228, code lost:
    
        if (r0 != 6779504) goto L136;
     */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x022a, code lost:
    
        r9 = u4.o.k(r13, r1, "TIT1");
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x0234, code lost:
    
        if (r0 != 7173742) goto L139;
     */
    /* JADX WARN: Code restructure failed: missing block: B:138:0x0236, code lost:
    
        r9 = u4.o.k(r13, r1, "MVNM");
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0050, code lost:
    
        r13 = r1.f9638b;
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x0241, code lost:
    
        if (r0 != 7173737) goto L142;
     */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x0243, code lost:
    
        r9 = u4.o.h(r13, "MVIN", r1, true, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:142:0x024c, code lost:
    
        I3.AbstractC0881a.b("MetadataUtil", "Skipped unknown metadata entry: " + J3.e.c(r13));
     */
    /* JADX WARN: Code restructure failed: missing block: B:143:0x025f, code lost:
    
        r1.N(r15);
        r9 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:144:0x0264, code lost:
    
        r9 = u4.o.k(r13, r1, "TCOM");
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x026c, code lost:
    
        r9 = u4.o.k(r13, r1, "TIT2");
     */
    /* JADX WARN: Code restructure failed: missing block: B:147:0x0274, code lost:
    
        if (r9 == null) goto L235;
     */
    /* JADX WARN: Code restructure failed: missing block: B:148:0x0276, code lost:
    
        r6.add(r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x0279, code lost:
    
        r3 = false;
        r12 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0052, code lost:
    
        if (r13 >= r7) goto L233;
     */
    /* JADX WARN: Code restructure failed: missing block: B:150:0x027f, code lost:
    
        r1.N(r15);
     */
    /* JADX WARN: Code restructure failed: missing block: B:151:0x0282, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:153:0x0287, code lost:
    
        if (r6.isEmpty() == false) goto L155;
     */
    /* JADX WARN: Code restructure failed: missing block: B:154:0x0289, code lost:
    
        r12 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:155:0x028b, code lost:
    
        r12 = new F3.V(r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0054, code lost:
    
        r15 = r1.m() + r13;
        r13 = r1.m();
        r0 = (r13 >> 24) & com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants.COLOR_COMPONENT_MASK;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0069, code lost:
    
        if (r0 == 169) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x006d, code lost:
    
        if (r0 != 253) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0075, code lost:
    
        if (r13 != 1735291493) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0077, code lost:
    
        r0 = o4.AbstractC4534j.a(u4.o.g(r1) - 1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0080, code lost:
    
        if (r0 == null) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0082, code lost:
    
        r9 = new o4.C4538n("TCON", r12, v9.I.z(r0));
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x008c, code lost:
    
        I3.AbstractC0881a.j("MetadataUtil", "Failed to parse standard genre code");
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0091, code lost:
    
        r9 = r12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0092, code lost:
    
        r1.N(r15);
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x009b, code lost:
    
        if (r13 != 1684632427) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x009d, code lost:
    
        r9 = u4.o.f(r13, r1, "TPOS");
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00a4, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00aa, code lost:
    
        if (r13 != 1953655662) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00ac, code lost:
    
        r9 = u4.o.f(r13, r1, "TRCK");
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00b6, code lost:
    
        if (r13 != 1953329263) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00b8, code lost:
    
        r9 = u4.o.h(r13, "TBPM", r1, true, r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00c2, code lost:
    
        if (r13 != 1668311404) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00c4, code lost:
    
        r9 = u4.o.h(r13, "TCMP", r1, true, true);
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00ce, code lost:
    
        if (r13 != 1668249202) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00d0, code lost:
    
        r9 = u4.o.e(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00d8, code lost:
    
        if (r13 != 1631670868) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00da, code lost:
    
        r9 = u4.o.k(r13, r1, "TPE2");
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00e4, code lost:
    
        if (r13 != 1936682605) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00e6, code lost:
    
        r9 = u4.o.k(r13, r1, "TSOT");
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00f0, code lost:
    
        if (r13 != 1936679276) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00f2, code lost:
    
        r9 = u4.o.k(r13, r1, "TSOA");
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00fc, code lost:
    
        if (r13 != 1936679282) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00fe, code lost:
    
        r9 = u4.o.k(r13, r1, "TSOP");
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0108, code lost:
    
        if (r13 != 1936679265) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x010a, code lost:
    
        r9 = u4.o.k(r13, r1, "TSO2");
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0114, code lost:
    
        if (r13 != 1936679791) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0116, code lost:
    
        r9 = u4.o.k(r13, r1, "TSOC");
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0121, code lost:
    
        if (r13 != 1920233063) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0123, code lost:
    
        r9 = u4.o.h(r13, "ITUNESADVISORY", r1, r3, r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x012e, code lost:
    
        if (r13 != 1885823344) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0130, code lost:
    
        r9 = u4.o.h(r13, "ITUNESGAPLESS", r1, r3, true);
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x013b, code lost:
    
        if (r13 != 1936683886) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x013d, code lost:
    
        r9 = u4.o.k(r13, r1, "TVSHOWSORT");
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0148, code lost:
    
        if (r13 != 1953919848) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x014a, code lost:
    
        r9 = u4.o.k(r13, r1, "TVSHOW");
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0155, code lost:
    
        if (r13 != 757935405) goto L101;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0157, code lost:
    
        r0 = r12;
        r8 = r0;
        r9 = -1;
        r10 = -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x015b, code lost:
    
        r13 = r1.f9638b;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x015d, code lost:
    
        if (r13 >= r15) goto L236;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x015f, code lost:
    
        r14 = r1.m();
        r12 = r1.m();
        r1.O(4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x016e, code lost:
    
        if (r12 != 1835360622) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0170, code lost:
    
        r0 = r1.w(r14 - 12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x017a, code lost:
    
        if (r12 != 1851878757) goto L86;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x017c, code lost:
    
        r8 = r1.w(r14 - 12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0186, code lost:
    
        if (r12 != 1684108385) goto L89;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x0188, code lost:
    
        r9 = r13;
        r10 = r14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x018a, code lost:
    
        r1.O(r14 - 12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x0192, code lost:
    
        if (r0 == null) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x0194, code lost:
    
        if (r8 == null) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x0197, code lost:
    
        if (r9 != (-1)) goto L96;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x019a, code lost:
    
        r1.N(r9);
        r1.O(16);
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x01ad, code lost:
    
        r9 = new o4.C4535k(r0, r8, r1.w(r10 - 16));
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x01b0, code lost:
    
        r9 = null;
     */
    /* JADX WARN: Removed duplicated region for block: B:198:0x0327  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x032c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static F3.V k(J3.d r17) {
        /*
            Method dump skipped, instruction units count: 948
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: u4.c.k(J3.d):F3.V");
    }
}
