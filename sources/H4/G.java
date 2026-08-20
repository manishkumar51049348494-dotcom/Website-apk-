package H4;

import A8.C0171h0;
import I3.K;
import L4.L;
import T3.C1605n;
import android.util.SparseArray;
import android.util.SparseBooleanArray;
import android.util.SparseIntArray;
import java.util.Collections;
import java.util.List;
import u8.M4;

/* JADX INFO: loaded from: classes.dex */
public final class G implements a4.n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f8159a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List f8160b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final I3.y f8161c = new I3.y(0, new byte[9400]);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final SparseIntArray f8162d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C0790f f8163e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final x4.j f8164f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final SparseArray f8165g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final SparseBooleanArray f8166h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final SparseBooleanArray f8167i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final A f8168j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public z f8169k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public a4.p f8170l;
    public int m;
    public boolean n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f8171o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f8172p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f8173q;

    public G(int i5, x4.j jVar, K k3, C0790f c0790f) {
        this.f8163e = c0790f;
        this.f8159a = i5;
        this.f8164f = jVar;
        this.f8160b = Collections.singletonList(k3);
        SparseBooleanArray sparseBooleanArray = new SparseBooleanArray();
        this.f8166h = sparseBooleanArray;
        this.f8167i = new SparseBooleanArray();
        SparseArray sparseArray = new SparseArray();
        this.f8165g = sparseArray;
        this.f8162d = new SparseIntArray();
        this.f8168j = new A(1);
        this.f8170l = a4.p.f25237O;
        this.f8173q = -1;
        sparseBooleanArray.clear();
        sparseArray.clear();
        SparseArray sparseArray2 = new SparseArray();
        int size = sparseArray2.size();
        for (int i10 = 0; i10 < size; i10++) {
            sparseArray.put(sparseArray2.keyAt(i10), (J) sparseArray2.valueAt(i10));
        }
        sparseArray.put(0, new E(new L(this)));
    }

    @Override // a4.n
    public final void a() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v12, types: [int] */
    /* JADX WARN: Type inference failed for: r6v16 */
    /* JADX WARN: Type inference failed for: r6v6 */
    /* JADX WARN: Type inference failed for: r6v7 */
    /* JADX WARN: Type inference failed for: r6v8, types: [int] */
    /* JADX WARN: Type inference failed for: r6v9 */
    /* JADX WARN: Type inference failed for: r7v0, types: [android.util.SparseArray] */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v2, types: [H4.J] */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v3, types: [android.util.SparseBooleanArray] */
    /* JADX WARN: Type inference failed for: r9v6 */
    /* JADX WARN: Type inference failed for: r9v7 */
    /* JADX WARN: Type inference failed for: r9v8 */
    /* JADX WARN: Type inference failed for: r9v9 */
    @Override // a4.n
    public final int b(a4.o oVar, a4.r rVar) {
        a4.o oVar2;
        int i5;
        ?? r12;
        boolean z10;
        long length = oVar.getLength();
        if (this.n) {
            long j6 = -9223372036854775807L;
            A a9 = this.f8168j;
            if (length != -1 && !a9.f8125d) {
                int i10 = this.f8173q;
                K k3 = a9.f8123b;
                I3.y yVar = a9.f8124c;
                if (i10 <= 0) {
                    a9.a(oVar);
                    return 0;
                }
                if (a9.f8127f) {
                    if (a9.f8129h == -9223372036854775807L) {
                        a9.a(oVar);
                        return 0;
                    }
                    if (a9.f8126e) {
                        long j10 = a9.f8128g;
                        if (j10 == -9223372036854775807L) {
                            a9.a(oVar);
                            return 0;
                        }
                        a9.f8130i = k3.c(a9.f8129h) - k3.b(j10);
                        a9.a(oVar);
                        return 0;
                    }
                    int iMin = (int) Math.min(112800, oVar.getLength());
                    long j11 = 0;
                    if (oVar.getPosition() != j11) {
                        rVar.f25238a = j11;
                        return 1;
                    }
                    yVar.K(iMin);
                    oVar.k();
                    oVar.p(yVar.f9637a, 0, iMin);
                    int i11 = yVar.f9638b;
                    int i12 = yVar.f9639c;
                    while (true) {
                        if (i11 >= i12) {
                            break;
                        }
                        if (yVar.f9637a[i11] == 71) {
                            long jB = M4.b(yVar, i11, i10);
                            if (jB != -9223372036854775807L) {
                                j6 = jB;
                                break;
                            }
                        }
                        i11++;
                    }
                    a9.f8128g = j6;
                    a9.f8126e = true;
                    return 0;
                }
                long length2 = oVar.getLength();
                int iMin2 = (int) Math.min(112800, length2);
                long j12 = length2 - ((long) iMin2);
                if (oVar.getPosition() != j12) {
                    rVar.f25238a = j12;
                    return 1;
                }
                yVar.K(iMin2);
                oVar.k();
                oVar.p(yVar.f9637a, 0, iMin2);
                int i13 = yVar.f9638b;
                int i14 = yVar.f9639c;
                int i15 = i14 - 188;
                while (true) {
                    if (i15 < i13) {
                        break;
                    }
                    byte[] bArr = yVar.f9637a;
                    int i16 = -4;
                    int i17 = 0;
                    while (true) {
                        if (i16 > 4) {
                            break;
                        }
                        int i18 = (i16 * 188) + i15;
                        if (i18 < i13 || i18 >= i14 || bArr[i18] != 71) {
                            i17 = 0;
                        } else {
                            i17++;
                            if (i17 == 5) {
                                long jB2 = M4.b(yVar, i15, i10);
                                if (jB2 != -9223372036854775807L) {
                                    j6 = jB2;
                                    break;
                                }
                            }
                        }
                        i16++;
                    }
                    i15--;
                }
                a9.f8129h = j6;
                a9.f8127f = true;
                return 0;
            }
            if (this.f8171o) {
                i5 = 1;
                z10 = false;
            } else {
                this.f8171o = true;
                long j13 = a9.f8130i;
                if (j13 != -9223372036854775807L) {
                    i5 = 1;
                    z10 = false;
                    z zVar = new z(new C1605n(), new E2.d(this.f8173q, a9.f8123b), j13, 1 + j13, 0L, length, 188L, 940);
                    this.f8169k = zVar;
                    this.f8170l.n(zVar.f8442a);
                } else {
                    z10 = false;
                    i5 = 1;
                    this.f8170l.n(new a4.s(j13));
                }
            }
            if (this.f8172p) {
                this.f8172p = z10;
                d(0L, 0L);
                if (oVar.getPosition() != 0) {
                    rVar.f25238a = 0L;
                    return i5;
                }
            }
            z zVar2 = this.f8169k;
            if (zVar2 != null && zVar2.f8444c != null) {
                return zVar2.b(oVar, rVar);
            }
            oVar2 = oVar;
            r12 = z10;
        } else {
            oVar2 = oVar;
            i5 = 1;
            r12 = 0;
        }
        I3.y yVar2 = this.f8161c;
        byte[] bArr2 = yVar2.f9637a;
        if (9400 - yVar2.f9638b < 188) {
            int iA = yVar2.a();
            if (iA > 0) {
                System.arraycopy(bArr2, yVar2.f9638b, bArr2, r12, iA);
            }
            yVar2.L(iA, bArr2);
        }
        while (true) {
            int iA2 = yVar2.a();
            ?? r72 = this.f8165g;
            if (iA2 >= 188) {
                int i19 = yVar2.f9638b;
                int i20 = yVar2.f9639c;
                byte[] bArr3 = yVar2.f9637a;
                while (i19 < i20 && bArr3[i19] != 71) {
                    i19++;
                }
                yVar2.N(i19);
                int i21 = i19 + 188;
                int i22 = yVar2.f9639c;
                if (i21 > i22) {
                    return r12;
                }
                int iM = yVar2.m();
                if ((8388608 & iM) != 0) {
                    yVar2.N(i21);
                    return r12;
                }
                ?? r62 = (4194304 & iM) != 0 ? 1 : r12;
                int i23 = (2096896 & iM) >> 8;
                ?? r92 = (iM & 32) != 0 ? 1 : r12;
                ?? r73 = (iM & 16) != 0 ? (J) r72.get(i23) : 0;
                if (r73 == 0) {
                    yVar2.N(i21);
                    return r12;
                }
                int i24 = iM & 15;
                SparseIntArray sparseIntArray = this.f8162d;
                int i25 = sparseIntArray.get(i23, i24 - 1);
                sparseIntArray.put(i23, i24);
                if (i25 == i24) {
                    yVar2.N(i21);
                    return r12;
                }
                if (i24 != ((i25 + 1) & 15)) {
                    r73.d();
                }
                if (r92 != 0) {
                    int iA3 = yVar2.A();
                    r62 = (r62 == true ? 1 : 0) | ((yVar2.A() & 64) != 0 ? 2 : r12);
                    yVar2.O(iA3 - 1);
                }
                boolean z11 = this.n;
                if (z11 || !this.f8167i.get(i23, r12)) {
                    yVar2.M(i21);
                    r73.a(r62, yVar2);
                    yVar2.M(i22);
                }
                if (!z11 && this.n && length != -1) {
                    this.f8172p = true;
                }
                yVar2.N(i21);
                return r12;
            }
            int i26 = yVar2.f9639c;
            int i27 = oVar2.read(bArr2, i26, 9400 - i26);
            if (i27 == -1) {
                for (?? r63 = r12; r63 < r72.size(); r63++) {
                    J j14 = (J) r72.valueAt(r63);
                    if (j14 instanceof y) {
                        y yVar3 = (y) j14;
                        if (yVar3.f8432c == 3 && yVar3.f8439j == -1) {
                            yVar3.a(i5, new I3.y());
                        }
                    }
                    i5 = 1;
                }
                return -1;
            }
            yVar2.M(i26 + i27);
            i5 = 1;
        }
    }

    @Override // a4.n
    public final void c(a4.p pVar) {
        if ((this.f8159a & 1) == 0) {
            pVar = new C0171h0(pVar, this.f8164f);
        }
        this.f8170l = pVar;
    }

    @Override // a4.n
    public final void d(long j6, long j10) {
        z zVar;
        long j11;
        SparseArray sparseArray = this.f8165g;
        List list = this.f8160b;
        int size = list.size();
        for (int i5 = 0; i5 < size; i5++) {
            K k3 = (K) list.get(i5);
            synchronized (k3) {
                j11 = k3.f9533b;
            }
            boolean z10 = j11 == -9223372036854775807L;
            if (!z10) {
                long jD = k3.d();
                z10 = (jD == -9223372036854775807L || jD == 0 || jD == j10) ? false : true;
            }
            if (z10) {
                k3.e(j10);
            }
        }
        if (j10 != 0 && (zVar = this.f8169k) != null) {
            zVar.d(j10);
        }
        this.f8161c.K(0);
        this.f8162d.clear();
        for (int i10 = 0; i10 < sparseArray.size(); i10++) {
            ((J) sparseArray.valueAt(i10)).d();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001e, code lost:
    
        r2 = r2 + 1;
     */
    @Override // a4.n
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean f(a4.o r7) throws java.io.EOFException, java.io.InterruptedIOException {
        /*
            r6 = this;
            I3.y r0 = r6.f8161c
            byte[] r0 = r0.f9637a
            a4.k r7 = (a4.k) r7
            r1 = 0
            r2 = 940(0x3ac, float:1.317E-42)
            r7.d(r0, r1, r2, r1)
            r2 = r1
        Ld:
            r3 = 188(0xbc, float:2.63E-43)
            if (r2 >= r3) goto L29
            r3 = r1
        L12:
            r4 = 5
            if (r3 >= r4) goto L24
            int r4 = r3 * 188
            int r4 = r4 + r2
            r4 = r0[r4]
            r5 = 71
            if (r4 == r5) goto L21
            int r2 = r2 + 1
            goto Ld
        L21:
            int r3 = r3 + 1
            goto L12
        L24:
            r7.c(r2, r1)
            r7 = 1
            return r7
        L29:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: H4.G.f(a4.o):boolean");
    }
}
