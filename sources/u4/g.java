package u4;

import A8.C0171h0;
import F3.C0483s;
import F3.C0487w;
import F3.C0488x;
import F3.W;
import F3.X;
import I3.AbstractC0881a;
import I3.M;
import I3.y;
import a4.C1839i;
import a4.E;
import a4.H;
import android.util.Pair;
import android.util.SparseArray;
import java.math.RoundingMode;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.PriorityQueue;
import java.util.UUID;
import v9.F;
import v9.I;
import v9.y0;

/* JADX INFO: loaded from: classes.dex */
public final class g implements a4.n {

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public static final byte[] f42437M = {-94, 57, 79, 82, 90, -101, 79, 20, -94, 68, 108, 66, 124, 100, -115, -12};

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public static final C0488x f42438N;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public f f42439A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public int f42440B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public int f42441C;
    public int D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public boolean f42442E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public boolean f42443F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public a4.p f42444G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public H[] f42445H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public H[] f42446I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public boolean f42447J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public boolean f42448K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public long f42449L;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final x4.j f42450a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f42451b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final List f42452c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final SparseArray f42453d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final y f42454e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final y f42455f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final y f42456g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final byte[] f42457h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final y f42458i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final Y5.j f42459j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final y f42460k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final ArrayDeque f42461l;
    public final ArrayDeque m;
    public final Ad.q n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final a4.j f42462o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public y0 f42463p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f42464q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f42465r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public long f42466s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f42467t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public y f42468u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public long f42469v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public int f42470w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public long f42471x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public long f42472y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public long f42473z;

    static {
        C0487w c0487w = new C0487w();
        c0487w.n = W.l("application/x-emsg");
        f42438N = new C0488x(c0487w);
    }

    public g(x4.j jVar, int i5) {
        F f3 = I.f44665Y;
        y0 y0Var = y0.f44803j0;
        this.f42450a = jVar;
        this.f42451b = i5;
        this.f42452c = Collections.unmodifiableList(y0Var);
        this.f42459j = new Y5.j(24);
        this.f42460k = new y(16);
        this.f42454e = new y(J3.p.f10800a);
        this.f42455f = new y(6);
        this.f42456g = new y();
        byte[] bArr = new byte[16];
        this.f42457h = bArr;
        this.f42458i = new y(bArr);
        this.f42461l = new ArrayDeque();
        this.m = new ArrayDeque();
        this.f42453d = new SparseArray();
        this.f42463p = y0Var;
        this.f42472y = -9223372036854775807L;
        this.f42471x = -9223372036854775807L;
        this.f42473z = -9223372036854775807L;
        this.f42444G = a4.p.f25237O;
        this.f42445H = new H[0];
        this.f42446I = new H[0];
        this.n = new Ad.q(new e.y(this, 12));
        this.f42462o = new a4.j();
        this.f42449L = -1L;
    }

    public static C0483s h(List list) {
        int size = list.size();
        ArrayList arrayList = null;
        for (int i5 = 0; i5 < size; i5++) {
            J3.d dVar = (J3.d) list.get(i5);
            if (dVar.f10745Y == 1886614376) {
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                byte[] bArr = dVar.f10743Z.f9637a;
                N7.n nVarI = o.i(bArr);
                UUID uuid = nVarI == null ? null : (UUID) nVarI.f15082Z;
                if (uuid == null) {
                    AbstractC0881a.j("FragmentedMp4Extractor", "Skipped pssh atom (failed to extract uuid)");
                } else {
                    arrayList.add(new F3.r(uuid, null, "video/mp4", bArr));
                }
            }
        }
        if (arrayList == null) {
            return null;
        }
        return new C0483s(null, false, (F3.r[]) arrayList.toArray(new F3.r[0]));
    }

    public static void i(y yVar, int i5, r rVar) throws X {
        yVar.N(i5 + 8);
        int iM = yVar.m();
        byte[] bArr = c.f42417a;
        if ((iM & 1) != 0) {
            throw X.b("Overriding TrackEncryptionBox parameters is unsupported.");
        }
        boolean z10 = (iM & 2) != 0;
        int iE = yVar.E();
        if (iE == 0) {
            Arrays.fill(rVar.f42552l, 0, rVar.f42545e, false);
            return;
        }
        int i10 = rVar.f42545e;
        y yVar2 = rVar.n;
        if (iE != i10) {
            StringBuilder sbM = Ka.a.m(iE, "Senc sample count ", " is different from fragment sample count");
            sbM.append(rVar.f42545e);
            throw X.a(null, sbM.toString());
        }
        Arrays.fill(rVar.f42552l, 0, iE, z10);
        yVar2.K(yVar.a());
        rVar.f42551k = true;
        rVar.f42553o = true;
        yVar.k(yVar2.f9637a, 0, yVar2.f9639c);
        yVar2.N(0);
        rVar.f42553o = false;
    }

    public static Pair j(long j6, y yVar) throws X {
        long jG;
        long jG2;
        y yVar2 = yVar;
        yVar2.N(8);
        int iE = c.e(yVar2.m());
        yVar2.O(4);
        long jC = yVar2.C();
        if (iE == 0) {
            jG = yVar2.C();
            jG2 = yVar2.C();
        } else {
            jG = yVar2.G();
            jG2 = yVar2.G();
        }
        long j10 = jG2 + j6;
        String str = M.f9538a;
        long jL = M.L(jG, 1000000L, jC, RoundingMode.DOWN);
        yVar2.O(2);
        int iH = yVar2.H();
        int[] iArr = new int[iH];
        long[] jArr = new long[iH];
        long[] jArr2 = new long[iH];
        long[] jArr3 = new long[iH];
        long j11 = j10;
        long j12 = jL;
        int i5 = 0;
        while (i5 < iH) {
            int iM = yVar2.m();
            if ((Integer.MIN_VALUE & iM) != 0) {
                throw X.a(null, "Unhandled indirect reference");
            }
            long jC2 = yVar2.C();
            iArr[i5] = iM & Integer.MAX_VALUE;
            jArr[i5] = j11;
            jArr3[i5] = j12;
            jG += jC2;
            long[] jArr4 = jArr2;
            long[] jArr5 = jArr3;
            long jL2 = M.L(jG, 1000000L, jC, RoundingMode.DOWN);
            jArr4[i5] = jL2 - jArr5[i5];
            yVar2.O(4);
            j11 += (long) iArr[i5];
            i5++;
            iH = iH;
            yVar2 = yVar;
            j12 = jL2;
            jArr2 = jArr4;
            jArr3 = jArr5;
        }
        return Pair.create(Long.valueOf(jL), new C1839i(iArr, jArr, jArr2, jArr3));
    }

    @Override // a4.n
    public final void a() {
    }

    /* JADX WARN: Code restructure failed: missing block: B:101:0x01e2, code lost:
    
        if (r31.f42442E != false) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x01e4, code lost:
    
        r2 = J3.p.g(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x01f4, code lost:
    
        if ((r4 + r2) > (r31.f42440B - r31.f42441C)) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x01f6, code lost:
    
        r2 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x01f9, code lost:
    
        r2 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x01fa, code lost:
    
        r0.readFully(r8, r12, r4 + r2);
        r6.N(0);
        r20 = r6.m();
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x0207, code lost:
    
        if (r20 < 0) goto L531;
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x0209, code lost:
    
        r31.D = r20 - r2;
        r13 = r31.f42454e;
        r20 = r4;
        r13.N(0);
        r9.b(4, r13);
        r31.f42441C += 4;
        r31.f42440B += r12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x0226, code lost:
    
        if (r31.f42446I.length <= 0) goto L140;
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x0228, code lost:
    
        if (r2 <= 0) goto L140;
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x022a, code lost:
    
        r4 = J3.p.d(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x022e, code lost:
    
        if (r4 != null) goto L114;
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x0235, code lost:
    
        switch(r4.hashCode()) {
            case -1662541442: goto L125;
            case 1331836730: goto L121;
            case 1331856911: goto L117;
            default: goto L116;
        };
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x0238, code lost:
    
        r4 = -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x0240, code lost:
    
        if (r4.equals("video/vvc") != false) goto L120;
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x0243, code lost:
    
        r4 = r19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x024a, code lost:
    
        if (r4.equals("video/avc") != false) goto L124;
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x024d, code lost:
    
        r4 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x0253, code lost:
    
        if (r4.equals("video/hevc") != false) goto L128;
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x0256, code lost:
    
        r4 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x0257, code lost:
    
        switch(r4) {
            case 0: goto L137;
            case 1: goto L134;
            case 2: goto L131;
            default: goto L140;
        };
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x0266, code lost:
    
        if (((r8[5] & 248) >> 3) != 23) goto L140;
     */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x0270, code lost:
    
        if ((r8[4] & 31) != 6) goto L140;
     */
    /* JADX WARN: Code restructure failed: missing block: B:138:0x0280, code lost:
    
        if (((r8[4] & 126) >> 1) != 39) goto L140;
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x0282, code lost:
    
        r4 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x0284, code lost:
    
        r4 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x0285, code lost:
    
        r31.f42443F = r4;
        r9.b(r2, r6);
        r31.f42441C += r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:142:0x028f, code lost:
    
        if (r2 <= 0) goto L148;
     */
    /* JADX WARN: Code restructure failed: missing block: B:144:0x0293, code lost:
    
        if (r31.f42442E != false) goto L148;
     */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x0299, code lost:
    
        if (J3.p.f(r8, r2, r5) == false) goto L148;
     */
    /* JADX WARN: Code restructure failed: missing block: B:147:0x029b, code lost:
    
        r31.f42442E = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:148:0x029e, code lost:
    
        r2 = r17;
        r4 = r20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:150:0x02ab, code lost:
    
        throw F3.X.a(null, "Invalid NAL length");
     */
    /* JADX WARN: Code restructure failed: missing block: B:151:0x02ac, code lost:
    
        r20 = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:152:0x02b0, code lost:
    
        if (r31.f42443F == false) goto L165;
     */
    /* JADX WARN: Code restructure failed: missing block: B:153:0x02b2, code lost:
    
        r4 = r31.f42456g;
        r4.K(r2);
        r24 = r6;
        r0.readFully(r4.f9637a, 0, r31.D);
        r9.b(r31.D, r4);
        r2 = r31.D;
        r2 = J3.p.p(r4.f9639c, r4.f9637a);
        r4.N(0);
        r4.M(r2);
        r2 = r5.f5981q;
     */
    /* JADX WARN: Code restructure failed: missing block: B:154:0x02db, code lost:
    
        if (r2 != (-1)) goto L158;
     */
    /* JADX WARN: Code restructure failed: missing block: B:156:0x02df, code lost:
    
        if (r7.f1157b == 0) goto L161;
     */
    /* JADX WARN: Code restructure failed: missing block: B:157:0x02e1, code lost:
    
        r7.x(0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:159:0x02e7, code lost:
    
        if (r7.f1157b == r2) goto L161;
     */
    /* JADX WARN: Code restructure failed: missing block: B:160:0x02e9, code lost:
    
        r7.x(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:161:0x02ec, code lost:
    
        r7.a(r14, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:162:0x02f8, code lost:
    
        if ((r17.a() & 4) == 0) goto L164;
     */
    /* JADX WARN: Code restructure failed: missing block: B:163:0x02fa, code lost:
    
        r7.p(0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:164:0x02fd, code lost:
    
        r2 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:165:0x0300, code lost:
    
        r24 = r6;
        r2 = r9.d(r0, r2, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:166:0x0309, code lost:
    
        r31.f42441C += r2;
        r31.D -= r2;
        r2 = r17;
        r4 = r20;
        r6 = r24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:167:0x031b, code lost:
    
        r17 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:168:0x031d, code lost:
    
        r2 = r31.f42441C;
        r4 = r31.f42440B;
     */
    /* JADX WARN: Code restructure failed: missing block: B:169:0x0321, code lost:
    
        if (r2 >= r4) goto L540;
     */
    /* JADX WARN: Code restructure failed: missing block: B:170:0x0323, code lost:
    
        r31.f42441C += r9.d(r0, r4 - r2, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:171:0x032f, code lost:
    
        r0 = r17.a();
     */
    /* JADX WARN: Code restructure failed: missing block: B:172:0x0335, code lost:
    
        if (r31.f42442E != false) goto L174;
     */
    /* JADX WARN: Code restructure failed: missing block: B:173:0x0337, code lost:
    
        r0 = r0 | 67108864;
     */
    /* JADX WARN: Code restructure failed: missing block: B:174:0x033a, code lost:
    
        r12 = r0;
        r0 = r17.b();
     */
    /* JADX WARN: Code restructure failed: missing block: B:175:0x033f, code lost:
    
        if (r0 == null) goto L177;
     */
    /* JADX WARN: Code restructure failed: missing block: B:176:0x0341, code lost:
    
        r10 = r14;
        r15 = r0.f42538c;
     */
    /* JADX WARN: Code restructure failed: missing block: B:177:0x0346, code lost:
    
        r10 = r14;
        r15 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:178:0x0348, code lost:
    
        r9.a(r10, r12, r31.f42440B, 0, r15);
     */
    /* JADX WARN: Code restructure failed: missing block: B:180:0x0352, code lost:
    
        if (r3.isEmpty() != false) goto L536;
     */
    /* JADX WARN: Code restructure failed: missing block: B:181:0x0354, code lost:
    
        r0 = (u4.e) r3.removeFirst();
        r31.f42470w -= r0.f42424c;
        r4 = r0.f42422a;
     */
    /* JADX WARN: Code restructure failed: missing block: B:182:0x0365, code lost:
    
        if (r0.f42423b == false) goto L184;
     */
    /* JADX WARN: Code restructure failed: missing block: B:183:0x0367, code lost:
    
        r4 = r4 + r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:184:0x0368, code lost:
    
        r25 = r4;
        r2 = r31.f42445H;
        r4 = r2.length;
        r5 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:185:0x036e, code lost:
    
        if (r5 >= r4) goto L539;
     */
    /* JADX WARN: Code restructure failed: missing block: B:186:0x0370, code lost:
    
        r2[r5].a(r25, 1, r0.f42424c, r31.f42470w, null);
        r5 = r5 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:188:0x0388, code lost:
    
        if (r17.c() != false) goto L190;
     */
    /* JADX WARN: Code restructure failed: missing block: B:189:0x038a, code lost:
    
        r31.f42439A = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:190:0x038d, code lost:
    
        r31.f42464q = 3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:191:0x0392, code lost:
    
        return 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:307:0x06fb, code lost:
    
        throw F3.X.b("Atom size less than header length (unsupported).");
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00c8, code lost:
    
        r9 = r2.f42425a;
        r5 = r2.f42426b;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00d5, code lost:
    
        if (r31.f42464q != 3) goto L87;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00d9, code lost:
    
        if (r2.m != false) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00db, code lost:
    
        r6 = r2.f42428d.f42559d[r2.f42430f];
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00e4, code lost:
    
        r6 = r5.f42548h[r2.f42430f];
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00ea, code lost:
    
        r31.f42440B = r6;
        r6 = r2.f42428d.f42556a.f42530g;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00f8, code lost:
    
        if (java.util.Objects.equals(r6.f5979o, "video/avc") == false) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00fc, code lost:
    
        if ((r4 & 64) == 0) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00fe, code lost:
    
        r4 = r22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0101, code lost:
    
        r4 = r21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x010a, code lost:
    
        if (java.util.Objects.equals(r6.f5979o, "video/hevc") == false) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x010e, code lost:
    
        if ((r4 & com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) == 0) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0111, code lost:
    
        r31.f42442E = r4 ^ 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0119, code lost:
    
        if (r2.f42430f >= r2.f42433i) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x011b, code lost:
    
        r0.l(r31.f42440B);
        r0 = r2.b();
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0124, code lost:
    
        if (r0 != null) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0127, code lost:
    
        r3 = r5.n;
        r0 = r0.f42539d;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x012b, code lost:
    
        if (r0 == 0) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x012d, code lost:
    
        r3.O(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0130, code lost:
    
        r0 = r2.f42430f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0134, code lost:
    
        if (r5.f42551k == false) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x013a, code lost:
    
        if (r5.f42552l[r0] == false) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x013c, code lost:
    
        r3.O(r3.H() * 6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0148, code lost:
    
        if (r2.c() != false) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x014a, code lost:
    
        r31.f42439A = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x014d, code lost:
    
        r31.f42464q = 3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0150, code lost:
    
        return r21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0159, code lost:
    
        if (r2.f42428d.f42556a.f42531h != r22) goto L82;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x015b, code lost:
    
        r31.f42440B -= 8;
        r0.l(r20);
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x0174, code lost:
    
        if ("audio/ac4".equals(r2.f42428d.f42556a.f42530g.f5979o) == false) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0176, code lost:
    
        r31.f42441C = r2.d(r31.f42440B, 7);
        a4.AbstractC1831a.f(r31.f42440B, r8);
        r9.b(7, r8);
        r31.f42441C += 7;
        r6 = r21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x018f, code lost:
    
        r6 = r21;
        r31.f42441C = r2.d(r31.f42440B, r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0199, code lost:
    
        r31.f42440B += r31.f42441C;
        r31.f42464q = 4;
        r31.D = r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x01a4, code lost:
    
        r4 = r2.f42428d;
        r6 = r4.f42556a;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x01aa, code lost:
    
        if (r2.m != false) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x01ac, code lost:
    
        r14 = r4.f42561f[r2.f42430f];
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x01b3, code lost:
    
        r14 = r5.f42549i[r2.f42430f];
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x01b9, code lost:
    
        r4 = r6.f42534k;
        r5 = r6.f42530g;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x01bd, code lost:
    
        if (r4 == 0) goto L167;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x01bf, code lost:
    
        r6 = r31.f42455f;
        r8 = r6.f9637a;
        r8[0] = 0;
        r8[1] = 0;
        r8[r19] = 0;
        r12 = 4 - r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x01cf, code lost:
    
        r17 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x01d5, code lost:
    
        if (r31.f42441C >= r31.f42440B) goto L529;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x01d7, code lost:
    
        r2 = r31.D;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x01d9, code lost:
    
        if (r2 != 0) goto L530;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x01de, code lost:
    
        if (r31.f42446I.length > 0) goto L102;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // a4.n
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final int b(a4.o r32, a4.r r33) throws F3.X {
        /*
            Method dump skipped, instruction units count: 2318
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: u4.g.b(a4.o, a4.r):int");
    }

    @Override // a4.n
    public final void c(a4.p pVar) {
        int i5;
        int i10 = this.f42451b;
        if ((i10 & 32) == 0) {
            pVar = new C0171h0(pVar, this.f42450a);
        }
        this.f42444G = pVar;
        g();
        H[] hArr = new H[2];
        this.f42445H = hArr;
        int i11 = 100;
        int i12 = 0;
        if ((i10 & 4) != 0) {
            hArr[0] = this.f42444G.r(100, 5);
            i5 = 1;
            i11 = 101;
        } else {
            i5 = 0;
        }
        H[] hArr2 = (H[]) M.G(i5, this.f42445H);
        this.f42445H = hArr2;
        for (H h10 : hArr2) {
            h10.f(f42438N);
        }
        List list = this.f42452c;
        this.f42446I = new H[list.size()];
        while (i12 < this.f42446I.length) {
            H hR = this.f42444G.r(i11, 3);
            hR.f((C0488x) list.get(i12));
            this.f42446I[i12] = hR;
            i12++;
            i11++;
        }
    }

    @Override // a4.n
    public final void d(long j6, long j10) {
        SparseArray sparseArray = this.f42453d;
        int size = sparseArray.size();
        for (int i5 = 0; i5 < size; i5++) {
            ((f) sparseArray.valueAt(i5)).e();
        }
        this.m.clear();
        this.f42470w = 0;
        ((PriorityQueue) this.n.f1161f).clear();
        this.f42471x = j10;
        this.f42461l.clear();
        g();
    }

    @Override // a4.n
    public final List e() {
        return this.f42463p;
    }

    @Override // a4.n
    public final boolean f(a4.o oVar) {
        y0 y0VarZ;
        E eM = o.m(oVar, true, false);
        if (eM != null) {
            y0VarZ = I.z(eM);
        } else {
            F f3 = I.f44665Y;
            y0VarZ = y0.f44803j0;
        }
        this.f42463p = y0VarZ;
        return eM == null;
    }

    public final void g() {
        this.f42464q = 0;
        this.f42467t = 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:345:0x07de, code lost:
    
        g();
     */
    /* JADX WARN: Code restructure failed: missing block: B:346:0x07e1, code lost:
    
        return;
     */
    /* JADX WARN: Removed duplicated region for block: B:162:0x0425  */
    /* JADX WARN: Removed duplicated region for block: B:308:0x06fd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void k(long r55) throws F3.X {
        /*
            Method dump skipped, instruction units count: 2018
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: u4.g.k(long):void");
    }
}
