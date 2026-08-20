package s4;

import A8.C0171h0;
import F3.C0487w;
import F3.C0488x;
import F3.W;
import F3.X;
import I3.M;
import I3.y;
import I6.Q;
import W6.z;
import a4.AbstractC1831a;
import a4.H;
import a4.I;
import a4.k;
import a4.n;
import a4.o;
import a4.p;
import android.util.SparseArray;
import com.revenuecat.purchases.ui.revenuecatui.components.SensibleDefaults;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.io.EOFException;
import java.io.InterruptedIOException;
import java.math.RoundingMode;
import java.nio.ByteBuffer;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;
import java.util.UUID;
import o0.AbstractC4472a;
import u9.AbstractC5506b;
import x4.j;

/* JADX INFO: loaded from: classes.dex */
public final class f implements n {

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static final byte[] f40979k0 = {49, 10, 48, 48, 58, 48, 48, 58, 48, 48, 44, 48, 48, 48, 32, 45, 45, 62, 32, 48, 48, 58, 48, 48, 58, 48, 48, 44, 48, 48, 48, 10};

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public static final byte[] f40980l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public static final byte[] f40981m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public static final byte[] f40982n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public static final UUID f40983o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public static final Map f40984p0;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f40985A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public long f40986B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final SparseArray f40987C;
    public boolean D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public long f40988E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public int f40989F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public long f40990G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public long f40991H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public int f40992I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public boolean f40993J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public long f40994K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public long f40995L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public long f40996M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public boolean f40997N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public int f40998O;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public long f40999P;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public long f41000Q;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public int f41001R;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public int f41002S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public int[] f41003T;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public int f41004U;

    /* JADX INFO: renamed from: V, reason: collision with root package name */
    public int f41005V;

    /* JADX INFO: renamed from: W, reason: collision with root package name */
    public int f41006W;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f41007X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public boolean f41008Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public long f41009Z;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final b f41010a;

    /* JADX INFO: renamed from: a0, reason: collision with root package name */
    public int f41011a0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final g f41012b;

    /* JADX INFO: renamed from: b0, reason: collision with root package name */
    public int f41013b0;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final SparseArray f41014c;

    /* JADX INFO: renamed from: c0, reason: collision with root package name */
    public int f41015c0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f41016d;

    /* JADX INFO: renamed from: d0, reason: collision with root package name */
    public boolean f41017d0;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f41018e;

    /* JADX INFO: renamed from: e0, reason: collision with root package name */
    public boolean f41019e0;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final j f41020f;

    /* JADX INFO: renamed from: f0, reason: collision with root package name */
    public boolean f41021f0;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final y f41022g;

    /* JADX INFO: renamed from: g0, reason: collision with root package name */
    public int f41023g0;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final y f41024h;

    /* JADX INFO: renamed from: h0, reason: collision with root package name */
    public byte f41025h0;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final y f41026i;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public boolean f41027i0;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final y f41028j;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public p f41029j0;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final y f41030k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final y f41031l;
    public final y m;
    public final y n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final y f41032o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final y f41033p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public ByteBuffer f41034q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public long f41035r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public long f41036s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public long f41037t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public long f41038u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public long f41039v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f41040w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public boolean f41041x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public e f41042y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public boolean f41043z;

    static {
        String str = M.f9538a;
        f40980l0 = "Format: Start, End, ReadOrder, Layer, Style, Name, MarginL, MarginR, MarginV, Effect, Text".getBytes(StandardCharsets.UTF_8);
        f40981m0 = new byte[]{68, 105, 97, 108, 111, 103, 117, 101, 58, 32, 48, 58, 48, 48, 58, 48, 48, 58, 48, 48, 44, 48, 58, 48, 48, 58, 48, 48, 58, 48, 48, 44};
        f40982n0 = new byte[]{87, 69, 66, 86, 84, 84, 10, 10, 48, 48, 58, 48, 48, 58, 48, 48, 46, 48, 48, 48, 32, 45, 45, 62, 32, 48, 48, 58, 48, 48, 58, 48, 48, 46, 48, 48, 48, 10};
        f40983o0 = new UUID(72057594037932032L, -9223371306706625679L);
        HashMap map = new HashMap();
        AbstractC4472a.n(0, map, "htc_video_rotA-000", 90, "htc_video_rotA-090");
        AbstractC4472a.n(SensibleDefaults.X_OFFSET, map, "htc_video_rotA-180", 270, "htc_video_rotA-270");
        f40984p0 = Collections.unmodifiableMap(map);
    }

    public f(j jVar, int i5) {
        b bVar = new b();
        this.f41036s = -1L;
        this.f41037t = -9223372036854775807L;
        this.f41038u = -9223372036854775807L;
        this.f41039v = -9223372036854775807L;
        this.f40988E = -9223372036854775807L;
        this.f40989F = -1;
        this.f40990G = -1L;
        this.f40991H = -1L;
        this.f40992I = -1;
        this.f40994K = -1L;
        this.f40995L = -1L;
        this.f40996M = -9223372036854775807L;
        this.f41010a = bVar;
        bVar.f40916d = new z(this, 23);
        this.f41020f = jVar;
        this.f40987C = new SparseArray();
        this.f41016d = (i5 & 1) == 0;
        this.f41018e = (i5 & 2) == 0;
        this.f41012b = new g();
        this.f41014c = new SparseArray();
        this.f41026i = new y(4);
        this.f41028j = new y(ByteBuffer.allocate(4).putInt(-1).array());
        this.f41030k = new y(4);
        this.f41022g = new y(J3.p.f10800a);
        this.f41024h = new y(4);
        this.f41031l = new y();
        this.m = new y();
        this.n = new y(8);
        this.f41032o = new y();
        this.f41033p = new y();
        this.f41003T = new int[1];
        this.f41041x = true;
    }

    public static byte[] j(String str, long j6, long j10) {
        AbstractC5506b.f(j6 != -9223372036854775807L);
        int i5 = (int) (j6 / 3600000000L);
        long j11 = j6 - (((long) i5) * 3600000000L);
        int i10 = (int) (j11 / 60000000);
        long j12 = j11 - (((long) i10) * 60000000);
        int i11 = (int) (j12 / 1000000);
        String str2 = String.format(Locale.US, str, Integer.valueOf(i5), Integer.valueOf(i10), Integer.valueOf(i11), Integer.valueOf((int) ((j12 - (((long) i11) * 1000000)) / j10)));
        String str3 = M.f9538a;
        return str2.getBytes(StandardCharsets.UTF_8);
    }

    @Override // a4.n
    public final void a() {
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:755:0x0d28, code lost:
    
        r5 = true;
        r1 = r1;
        r4 = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:868:0x0f50, code lost:
    
        if (r5 == false) goto L879;
     */
    /* JADX WARN: Code restructure failed: missing block: B:869:0x0f52, code lost:
    
        r2 = r1.getPosition();
        r0 = r43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:870:0x0f5a, code lost:
    
        if (r0.f40993J == false) goto L873;
     */
    /* JADX WARN: Code restructure failed: missing block: B:871:0x0f5c, code lost:
    
        r0.f40995L = r2;
        r45.f25238a = r0.f40994K;
        r0.f40993J = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:872:0x0f68, code lost:
    
        return 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:873:0x0f69, code lost:
    
        r35 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:874:0x0f6f, code lost:
    
        if (r0.f41043z == false) goto L927;
     */
    /* JADX WARN: Code restructure failed: missing block: B:875:0x0f71, code lost:
    
        r6 = r0.f40995L;
     */
    /* JADX WARN: Code restructure failed: missing block: B:876:0x0f75, code lost:
    
        if (r6 == (-1)) goto L928;
     */
    /* JADX WARN: Code restructure failed: missing block: B:877:0x0f77, code lost:
    
        r45.f25238a = r6;
        r0.f40995L = -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:878:0x0f7d, code lost:
    
        return 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:879:0x0f7e, code lost:
    
        r35 = true;
        r0 = r43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:880:0x0f84, code lost:
    
        r4 = r35;
        r3 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:927:0x0f84, code lost:
    
        continue;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:184:0x035e  */
    /* JADX WARN: Removed duplicated region for block: B:325:0x0523  */
    /* JADX WARN: Removed duplicated region for block: B:621:0x0a52  */
    /* JADX WARN: Removed duplicated region for block: B:626:0x0a69  */
    /* JADX WARN: Removed duplicated region for block: B:627:0x0a6c  */
    /* JADX WARN: Removed duplicated region for block: B:630:0x0a7f  */
    /* JADX WARN: Removed duplicated region for block: B:631:0x0a8b  */
    /* JADX WARN: Removed duplicated region for block: B:721:0x0c4a  */
    /* JADX WARN: Removed duplicated region for block: B:726:0x0c5e  */
    /* JADX WARN: Removed duplicated region for block: B:727:0x0c61  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0191  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x019d  */
    /* JADX WARN: Type inference failed for: r0v4, types: [W6.z] */
    /* JADX WARN: Type inference failed for: r1v102 */
    /* JADX WARN: Type inference failed for: r1v103 */
    /* JADX WARN: Type inference failed for: r1v104 */
    /* JADX WARN: Type inference failed for: r1v105 */
    /* JADX WARN: Type inference failed for: r1v106 */
    /* JADX WARN: Type inference failed for: r1v107 */
    /* JADX WARN: Type inference failed for: r1v108 */
    /* JADX WARN: Type inference failed for: r1v12, types: [a4.o] */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v29 */
    /* JADX WARN: Type inference failed for: r1v4, types: [a4.o] */
    /* JADX WARN: Type inference failed for: r2v47 */
    /* JADX WARN: Type inference failed for: r2v48, types: [java.lang.RuntimeException] */
    /* JADX WARN: Type inference failed for: r2v49 */
    /* JADX WARN: Type inference failed for: r35v5, types: [int] */
    /* JADX WARN: Type inference failed for: r4v113 */
    /* JADX WARN: Type inference failed for: r4v119 */
    /* JADX WARN: Type inference failed for: r4v25 */
    /* JADX WARN: Type inference failed for: r4v26, types: [int] */
    /* JADX WARN: Type inference failed for: r4v31 */
    /* JADX WARN: Type inference failed for: r4v36, types: [boolean] */
    /* JADX WARN: Type inference failed for: r7v1, types: [s4.b] */
    /* JADX WARN: Type inference failed for: r8v0, types: [s4.g] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:593)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // a4.n
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final int b(a4.o r44, a4.r r45) throws F3.X {
        /*
            Method dump skipped, instruction units count: 4876
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: s4.f.b(a4.o, a4.r):int");
    }

    @Override // a4.n
    public final void c(p pVar) {
        if (this.f41018e) {
            pVar = new C0171h0(pVar, this.f41020f);
        }
        this.f41029j0 = pVar;
    }

    @Override // a4.n
    public final void d(long j6, long j10) {
        this.f40996M = -9223372036854775807L;
        this.f40998O = 0;
        b bVar = this.f41010a;
        bVar.f40917e = 0;
        bVar.f40914b.clear();
        g gVar = bVar.f40915c;
        gVar.f41046b = 0;
        gVar.f41047c = 0;
        g gVar2 = this.f41012b;
        gVar2.f41046b = 0;
        gVar2.f41047c = 0;
        m();
        this.D = false;
        this.f40988E = -9223372036854775807L;
        this.f40989F = -1;
        this.f40990G = -1L;
        this.f40991H = -1L;
        if (!this.f41043z) {
            this.f40987C.clear();
        }
        int i5 = 0;
        while (true) {
            SparseArray sparseArray = this.f41014c;
            if (i5 >= sparseArray.size()) {
                return;
            }
            I i10 = ((e) sparseArray.valueAt(i5)).f40947V;
            if (i10 != null) {
                i10.f25147b = false;
                i10.f25148c = 0;
            }
            i5++;
        }
    }

    @Override // a4.n
    public final boolean f(o oVar) throws EOFException, InterruptedIOException {
        Q q10 = new Q(16, (byte) 0);
        y yVar = (y) q10.f9771Z;
        k kVar = (k) oVar;
        long j6 = kVar.f25222Z;
        long j10 = 1024;
        if (j6 != -1 && j6 <= 1024) {
            j10 = j6;
        }
        int i5 = (int) j10;
        kVar.d(yVar.f9637a, 0, 4, false);
        long jC = yVar.C();
        q10.f9770Y = 4;
        while (true) {
            if (jC != 440786851) {
                int i10 = q10.f9770Y + 1;
                q10.f9770Y = i10;
                if (i10 == i5) {
                    break;
                }
                kVar.d(yVar.f9637a, 0, 1, false);
                jC = ((jC << 8) & (-256)) | ((long) (yVar.f9637a[0] & 255));
            } else {
                long jH = q10.h(kVar);
                long j11 = q10.f9770Y;
                if (jH != Long.MIN_VALUE && (j6 == -1 || j11 + jH < j6)) {
                    while (true) {
                        long j12 = q10.f9770Y;
                        long j13 = j11 + jH;
                        if (j12 < j13) {
                            if (q10.h(kVar) == Long.MIN_VALUE) {
                                break;
                            }
                            long jH2 = q10.h(kVar);
                            if (jH2 < 0 || jH2 > 2147483647L) {
                                break;
                            }
                            if (jH2 != 0) {
                                int i11 = (int) jH2;
                                kVar.j(i11, false);
                                q10.f9770Y += i11;
                            }
                        } else if (j12 == j13) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    public final void g(int i5) {
        if (this.D) {
            return;
        }
        throw X.a(null, "Element " + i5 + " must be in a Cues");
    }

    public final void h(int i5) {
        if (this.f41042y != null) {
            return;
        }
        throw X.a(null, "Element " + i5 + " must be in a TrackEntry");
    }

    /* JADX WARN: Removed duplicated region for block: B:56:0x00ea  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void i(s4.e r18, long r19, int r21, int r22, int r23) {
        /*
            Method dump skipped, instruction units count: 302
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: s4.f.i(s4.e, long, int, int, int):void");
    }

    public final void k() {
        if (!this.f41041x) {
            return;
        }
        int i5 = 0;
        while (true) {
            SparseArray sparseArray = this.f41014c;
            if (i5 >= sparseArray.size()) {
                p pVar = this.f41029j0;
                pVar.getClass();
                pVar.j();
                this.f41041x = false;
                return;
            }
            if (((e) sparseArray.valueAt(i5)).f40948W) {
                return;
            } else {
                i5++;
            }
        }
    }

    public final void l(o oVar, int i5) {
        y yVar = this.f41026i;
        if (yVar.f9639c >= i5) {
            return;
        }
        byte[] bArr = yVar.f9637a;
        if (bArr.length < i5) {
            yVar.c(Math.max(bArr.length * 2, i5));
        }
        byte[] bArr2 = yVar.f9637a;
        int i10 = yVar.f9639c;
        oVar.readFully(bArr2, i10, i5 - i10);
        yVar.M(i5);
    }

    public final void m() {
        this.f41011a0 = 0;
        this.f41013b0 = 0;
        this.f41015c0 = 0;
        this.f41017d0 = false;
        this.f41019e0 = false;
        this.f41021f0 = false;
        this.f41023g0 = 0;
        this.f41025h0 = (byte) 0;
        this.f41027i0 = false;
        this.f41031l.K(0);
    }

    public final long n(long j6) throws X {
        long j10 = this.f41037t;
        if (j10 == -9223372036854775807L) {
            throw X.a(null, "Can't scale timecode prior to timecodeScale being set.");
        }
        String str = M.f9538a;
        return M.L(j6, j10, 1000L, RoundingMode.DOWN);
    }

    public final int o(o oVar, e eVar, int i5, boolean z10) throws X {
        int iD;
        int iD2;
        int i10;
        if ("S_TEXT/UTF8".equals(eVar.f40956c)) {
            p(oVar, f40979k0, i5);
            int i11 = this.f41013b0;
            m();
            return i11;
        }
        if ("S_TEXT/ASS".equals(eVar.f40956c) || "S_TEXT/SSA".equals(eVar.f40956c)) {
            p(oVar, f40981m0, i5);
            int i12 = this.f41013b0;
            m();
            return i12;
        }
        if ("S_TEXT/WEBVTT".equals(eVar.f40956c)) {
            p(oVar, f40982n0, i5);
            int i13 = this.f41013b0;
            m();
            return i13;
        }
        if (eVar.f40948W) {
            eVar.f40955b0.getClass();
            y yVar = new y(i5);
            if (oVar.d(yVar.f9637a, 0, i5, true)) {
                oVar.k();
                if (AbstractC1831a.i(yVar.i()) == 1 && yVar.a() >= 10) {
                    byte[] bArr = new byte[10];
                    yVar.k(bArr, 0, 10);
                    yVar.N(0);
                    int iG = AbstractC1831a.g(bArr);
                    if (iG > 0 && yVar.a() >= iG + 4) {
                        yVar.O(iG);
                        if (AbstractC1831a.i(yVar.m()) == 2) {
                            C0487w c0487wA = eVar.f40955b0.a();
                            c0487wA.n = W.l("audio/vnd.dts.hd");
                            eVar.f40955b0 = new C0488x(c0487wA);
                        }
                    }
                }
            }
            eVar.f40953a0.f(eVar.f40955b0);
            eVar.f40948W = false;
            k();
        }
        H h10 = eVar.f40953a0;
        boolean z11 = this.f41017d0;
        y yVar2 = this.f41031l;
        if (!z11) {
            boolean z12 = eVar.f40963i;
            y yVar3 = this.f41026i;
            if (z12) {
                this.f41006W &= -1073741825;
                boolean z13 = this.f41019e0;
                int i14 = ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
                if (!z13) {
                    oVar.readFully(yVar3.f9637a, 0, 1);
                    this.f41011a0++;
                    byte b10 = yVar3.f9637a[0];
                    if ((b10 & 128) == 128) {
                        throw X.a(null, "Extension bit is set in signal byte");
                    }
                    this.f41025h0 = b10;
                    this.f41019e0 = true;
                }
                byte b11 = this.f41025h0;
                if ((b11 & 1) == 1) {
                    boolean z14 = (b11 & 2) == 2;
                    this.f41006W |= 1073741824;
                    if (!this.f41027i0) {
                        y yVar4 = this.n;
                        oVar.readFully(yVar4.f9637a, 0, 8);
                        this.f41011a0 += 8;
                        this.f41027i0 = true;
                        byte[] bArr2 = yVar3.f9637a;
                        if (!z14) {
                            i14 = 0;
                        }
                        bArr2[0] = (byte) (i14 | 8);
                        yVar3.N(0);
                        h10.e(yVar3, 1, 1);
                        this.f41013b0++;
                        yVar4.N(0);
                        h10.e(yVar4, 8, 1);
                        this.f41013b0 += 8;
                    }
                    if (z14) {
                        if (!this.f41021f0) {
                            oVar.readFully(yVar3.f9637a, 0, 1);
                            this.f41011a0++;
                            yVar3.N(0);
                            this.f41023g0 = yVar3.A();
                            this.f41021f0 = true;
                        }
                        int i15 = this.f41023g0 * 4;
                        yVar3.K(i15);
                        oVar.readFully(yVar3.f9637a, 0, i15);
                        this.f41011a0 += i15;
                        short s10 = (short) ((this.f41023g0 / 2) + 1);
                        int i16 = (s10 * 6) + 2;
                        ByteBuffer byteBuffer = this.f41034q;
                        if (byteBuffer == null || byteBuffer.capacity() < i16) {
                            this.f41034q = ByteBuffer.allocate(i16);
                        }
                        this.f41034q.position(0);
                        this.f41034q.putShort(s10);
                        int i17 = 0;
                        int i18 = 0;
                        while (true) {
                            i10 = this.f41023g0;
                            if (i17 >= i10) {
                                break;
                            }
                            int iE = yVar3.E();
                            if (i17 % 2 == 0) {
                                this.f41034q.putShort((short) (iE - i18));
                            } else {
                                this.f41034q.putInt(iE - i18);
                            }
                            i17++;
                            i18 = iE;
                        }
                        int i19 = (i5 - this.f41011a0) - i18;
                        if (i10 % 2 == 1) {
                            this.f41034q.putInt(i19);
                        } else {
                            this.f41034q.putShort((short) i19);
                            this.f41034q.putInt(0);
                        }
                        byte[] bArrArray = this.f41034q.array();
                        y yVar5 = this.f41032o;
                        yVar5.L(i16, bArrArray);
                        h10.e(yVar5, i16, 1);
                        this.f41013b0 += i16;
                    }
                }
            } else {
                byte[] bArr3 = eVar.f40964j;
                if (bArr3 != null) {
                    yVar2.L(bArr3.length, bArr3);
                }
            }
            if ("A_OPUS".equals(eVar.f40956c) ? z10 : eVar.f40961g > 0) {
                this.f41006W |= 268435456;
                this.f41033p.K(0);
                int i20 = (yVar2.f9639c + i5) - this.f41011a0;
                yVar3.K(4);
                byte[] bArr4 = yVar3.f9637a;
                bArr4[0] = (byte) ((i20 >> 24) & ColorExtractionConstants.COLOR_COMPONENT_MASK);
                bArr4[1] = (byte) ((i20 >> 16) & ColorExtractionConstants.COLOR_COMPONENT_MASK);
                bArr4[2] = (byte) ((i20 >> 8) & ColorExtractionConstants.COLOR_COMPONENT_MASK);
                bArr4[3] = (byte) (i20 & ColorExtractionConstants.COLOR_COMPONENT_MASK);
                h10.e(yVar3, 4, 2);
                this.f41013b0 += 4;
            }
            this.f41017d0 = true;
        }
        int i21 = i5 + yVar2.f9639c;
        if (!"V_MPEG4/ISO/AVC".equals(eVar.f40956c) && !"V_MPEGH/ISO/HEVC".equals(eVar.f40956c)) {
            if (eVar.f40947V != null) {
                AbstractC5506b.q(yVar2.f9639c == 0);
                eVar.f40947V.c(oVar);
            }
            while (true) {
                int i22 = this.f41011a0;
                if (i22 >= i21) {
                    break;
                }
                int i23 = i21 - i22;
                int iA = yVar2.a();
                if (iA > 0) {
                    iD2 = Math.min(i23, iA);
                    h10.b(iD2, yVar2);
                } else {
                    iD2 = h10.d(oVar, i23, false);
                }
                this.f41011a0 += iD2;
                this.f41013b0 += iD2;
            }
        } else {
            y yVar6 = this.f41024h;
            byte[] bArr5 = yVar6.f9637a;
            bArr5[0] = 0;
            bArr5[1] = 0;
            bArr5[2] = 0;
            int i24 = eVar.f40957c0;
            int i25 = 4 - i24;
            while (this.f41011a0 < i21) {
                int i26 = this.f41015c0;
                if (i26 == 0) {
                    int iMin = Math.min(i24, yVar2.a());
                    oVar.readFully(bArr5, i25 + iMin, i24 - iMin);
                    if (iMin > 0) {
                        yVar2.k(bArr5, i25, iMin);
                    }
                    this.f41011a0 += i24;
                    yVar6.N(0);
                    this.f41015c0 = yVar6.E();
                    y yVar7 = this.f41022g;
                    yVar7.N(0);
                    h10.b(4, yVar7);
                    this.f41013b0 += 4;
                } else {
                    int iA2 = yVar2.a();
                    if (iA2 > 0) {
                        iD = Math.min(i26, iA2);
                        h10.b(iD, yVar2);
                    } else {
                        iD = h10.d(oVar, i26, false);
                    }
                    this.f41011a0 += iD;
                    this.f41013b0 += iD;
                    this.f41015c0 -= iD;
                }
            }
        }
        if ("A_VORBIS".equals(eVar.f40956c)) {
            y yVar8 = this.f41028j;
            yVar8.N(0);
            h10.b(4, yVar8);
            this.f41013b0 += 4;
        }
        int i27 = this.f41013b0;
        m();
        return i27;
    }

    public final void p(o oVar, byte[] bArr, int i5) {
        int length = bArr.length + i5;
        y yVar = this.m;
        byte[] bArr2 = yVar.f9637a;
        if (bArr2.length < length) {
            byte[] bArrCopyOf = Arrays.copyOf(bArr, length + i5);
            yVar.getClass();
            yVar.L(bArrCopyOf.length, bArrCopyOf);
        } else {
            System.arraycopy(bArr, 0, bArr2, 0, bArr.length);
        }
        oVar.readFully(yVar.f9637a, bArr.length, i5);
        yVar.N(0);
        yVar.M(length);
    }
}
