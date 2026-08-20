package qi;

import A8.Z0;
import Bh.v;
import Qf.n;
import java.io.IOException;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import kotlin.jvm.internal.A;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.x;
import o0.AbstractC4472a;
import o6.AbstractC4542b;
import pi.B;
import pi.C4739h;
import pi.E;
import pi.y;

/* JADX INFO: loaded from: classes2.dex */
public abstract class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final char[] f39990a = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'a', 'b', 'c', 'd', 'e', 'f'};

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final byte[] f39991b = new byte[0];

    public static final int a(char c10) {
        if ('0' <= c10 && c10 < ':') {
            return c10 - '0';
        }
        if ('a' <= c10 && c10 < 'g') {
            return c10 - 'W';
        }
        if ('A' <= c10 && c10 < 'G') {
            return c10 - '7';
        }
        throw new IllegalArgumentException("Unexpected hex digit: " + c10);
    }

    public static final LinkedHashMap b(ArrayList arrayList) {
        String str = y.f39134Y;
        y yVarO = U6.e.o("/");
        Pf.l[] lVarArr = {new Pf.l(yVarO, new i(yVarO, true, null, 0L, 0L, 0L, 0, 0L, 0, 0, null, null, null, 65532))};
        LinkedHashMap linkedHashMap = new LinkedHashMap(Qf.y.d(1));
        Qf.y.k(linkedHashMap, lVarArr);
        for (i iVar : n.k0(arrayList, new Z0(14))) {
            if (((i) linkedHashMap.put(iVar.f40010a, iVar)) == null) {
                while (true) {
                    y yVar = iVar.f40010a;
                    y yVarC = yVar.c();
                    if (yVarC != null) {
                        i iVar2 = (i) linkedHashMap.get(yVarC);
                        if (iVar2 != null) {
                            iVar2.f40024q.add(yVar);
                            break;
                        }
                        i iVar3 = new i(yVarC, true, null, 0L, 0L, 0L, 0, 0L, 0, 0, null, null, null, 65532);
                        linkedHashMap.put(yVarC, iVar3);
                        iVar3.f40024q.add(yVar);
                        iVar = iVar3;
                    }
                }
            }
        }
        return linkedHashMap;
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x007f, code lost:
    
        return -1;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final long c(pi.B r18, pi.C4742k r19, int r20, long r21) {
        /*
            r0 = r18
            r2 = r19
            pi.h r1 = r0.f39050Y
            java.lang.String r3 = "bytes"
            kotlin.jvm.internal.m.e(r2, r3)
            int r3 = r2.d()
            long r4 = (long) r3
            r3 = 0
            long r6 = (long) r3
            r3 = r20
            long r8 = (long) r3
            pi.AbstractC4733b.e(r4, r6, r8)
            boolean r4 = r0.f39051Z
            if (r4 != 0) goto L80
            r4 = 0
            r7 = r3
        L1f:
            r3 = r4
            r5 = r21
            long r10 = qi.a.a(r1, r2, r3, r5, r7)
            r4 = r3
            r6 = -1
            int r3 = (r10 > r6 ? 1 : (r10 == r6 ? 0 : -1))
            if (r3 == 0) goto L2e
            return r10
        L2e:
            long r10 = r1.f39096Y
            long r12 = r10 - r8
            r14 = 1
            long r12 = r12 + r14
            int r3 = (r12 > r21 ? 1 : (r12 == r21 ? 0 : -1))
            if (r3 < 0) goto L3c
        L39:
            r16 = r6
            goto L7f
        L3c:
            int r3 = (r10 > r21 ? 1 : (r10 == r21 ? 0 : -1))
            if (r3 >= 0) goto L43
            r16 = r6
            goto L64
        L43:
            long r10 = r10 - r21
            long r10 = r10 + r14
            long r10 = java.lang.Math.max(r14, r10)
            int r3 = (int) r10
            long r10 = r1.f39096Y
            long r10 = r10 - r4
            long r10 = r10 + r14
            long r10 = java.lang.Math.min(r8, r10)
            int r10 = (int) r10
            int r10 = r10 + (-1)
            if (r3 > r10) goto L39
        L58:
            long r14 = r1.f39096Y
            r16 = r6
            long r6 = (long) r10
            long r14 = r14 - r6
            boolean r6 = r1.v(r10, r14, r2)
            if (r6 == 0) goto L78
        L64:
            pi.H r3 = r0.f39049X
            r6 = 8192(0x2000, double:4.0474E-320)
            long r6 = r3.I0(r1, r6)
            int r3 = (r6 > r16 ? 1 : (r6 == r16 ? 0 : -1))
            if (r3 != 0) goto L71
            goto L7f
        L71:
            long r4 = java.lang.Math.max(r4, r12)
            r7 = r20
            goto L1f
        L78:
            if (r10 == r3) goto L7f
            int r10 = r10 + (-1)
            r6 = r16
            goto L58
        L7f:
            return r16
        L80:
            java.lang.IllegalStateException r0 = new java.lang.IllegalStateException
            java.lang.String r1 = "closed"
            r0.<init>(r1)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: qi.b.c(pi.B, pi.k, int, long):long");
    }

    public static final String d(int i5) {
        AbstractC4542b.a(16);
        String string = Integer.toString(i5, 16);
        m.d(string, "toString(...)");
        return "0x".concat(string);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(8:65|69|123|70|(4:73|(3:75|(2:77|145)(1:144)|80)(3:143|81|82)|(4:93|121|94|95)(1:96)|71)|132|83|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x01bc, code lost:
    
        throw new java.io.IOException("unsupported zip: spanned");
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0054, code lost:
    
        if (r14 != (r10.j() & 65535)) goto L99;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0056, code lost:
    
        if (r0 != 0) goto L99;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0058, code lost:
    
        if (r9 != 0) goto L99;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x005a, code lost:
    
        r18 = r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x005e, code lost:
    
        r10.skip(4);
        r16 = ((long) r10.h()) & 4294967295L;
        r13 = r10.j() & 65535;
        r12 = new Y3.u(r13, r14, r16);
        r10.k(r13);
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x007d, code lost:
    
        r10.close();
        r4 = r4 - ((long) 20);
        r7 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0087, code lost:
    
        if (r4 <= r18) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0089, code lost:
    
        r4 = pi.AbstractC4733b.c(r3.a(r4));
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0098, code lost:
    
        if (r4.h() != 117853008) goto L135;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x009a, code lost:
    
        r5 = r4.h();
        r8 = r4.i();
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x00a7, code lost:
    
        if (r4.h() != 1) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x00a9, code lost:
    
        if (r5 != 0) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x00ab, code lost:
    
        r5 = pi.AbstractC4733b.c(r3.a(r8));
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x00b3, code lost:
    
        r6 = r5.h();
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x00ba, code lost:
    
        if (r6 != 101075792) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x00bc, code lost:
    
        r5.skip(12);
        r6 = r5.h();
        r8 = r5.h();
        r22 = r5.i();
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00d3, code lost:
    
        if (r22 != r5.i()) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00d5, code lost:
    
        if (r6 != 0) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00d7, code lost:
    
        if (r8 != 0) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00d9, code lost:
    
        r5.skip(8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00ec, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00ee, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00f7, code lost:
    
        throw new java.io.IOException("unsupported zip: spanned");
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0120, code lost:
    
        throw new java.io.IOException("bad zip: expected " + d(101075792) + " but was " + d(r6));
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0121, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0127, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0128, code lost:
    
        u8.AbstractC5343h7.a(r0, r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x012b, code lost:
    
        r0 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0130, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0138, code lost:
    
        throw new java.io.IOException("unsupported zip: spanned");
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0144, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0145, code lost:
    
        u8.AbstractC5343h7.a(r0, r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0148, code lost:
    
        r0 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0198, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0199, code lost:
    
        r7 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0037, code lost:
    
        r0 = r10.j() & 65535;
        r9 = r10.j() & 65535;
        r14 = r10.j() & 65535;
     */
    /* JADX WARN: Removed duplicated region for block: B:49:0x012e  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x012f A[Catch: all -> 0x0130, TryCatch #0 {all -> 0x0130, blocks: (B:19:0x0091, B:21:0x009a, B:24:0x00ab, B:50:0x012f, B:46:0x0128, B:53:0x0133, B:54:0x0138, B:25:0x00b3, B:27:0x00bc, B:31:0x00d9, B:36:0x00f2, B:37:0x00f7, B:39:0x00fa, B:40:0x0120, B:43:0x0123), top: B:119:0x0091, outer: #9, inners: #1, #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x014b  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x014c A[Catch: all -> 0x014d, TryCatch #9 {all -> 0x014d, blocks: (B:3:0x000f, B:5:0x001d, B:6:0x0026, B:16:0x007d, B:18:0x0089, B:66:0x014c, B:62:0x0145, B:69:0x0151, B:93:0x01a6, B:96:0x01b3, B:90:0x01a0, B:103:0x01c1, B:106:0x01cf, B:107:0x01d6, B:108:0x01d7, B:109:0x01da, B:110:0x01db, B:111:0x01f0, B:19:0x0091, B:21:0x009a, B:24:0x00ab, B:50:0x012f, B:46:0x0128, B:53:0x0133, B:54:0x0138, B:25:0x00b3, B:27:0x00bc, B:31:0x00d9, B:36:0x00f2, B:37:0x00f7, B:39:0x00fa, B:40:0x0120, B:43:0x0123, B:70:0x0160, B:73:0x0166, B:75:0x0172, B:77:0x0180, B:80:0x0187, B:81:0x018c, B:82:0x0193, B:59:0x0140, B:7:0x002e, B:9:0x0037, B:15:0x005e, B:100:0x01b7, B:101:0x01bc, B:87:0x019b), top: B:134:0x000f, inners: #0, #3, #4, #5, #12 }] */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01a6 A[Catch: all -> 0x014d, TRY_LEAVE, TryCatch #9 {all -> 0x014d, blocks: (B:3:0x000f, B:5:0x001d, B:6:0x0026, B:16:0x007d, B:18:0x0089, B:66:0x014c, B:62:0x0145, B:69:0x0151, B:93:0x01a6, B:96:0x01b3, B:90:0x01a0, B:103:0x01c1, B:106:0x01cf, B:107:0x01d6, B:108:0x01d7, B:109:0x01da, B:110:0x01db, B:111:0x01f0, B:19:0x0091, B:21:0x009a, B:24:0x00ab, B:50:0x012f, B:46:0x0128, B:53:0x0133, B:54:0x0138, B:25:0x00b3, B:27:0x00bc, B:31:0x00d9, B:36:0x00f2, B:37:0x00f7, B:39:0x00fa, B:40:0x0120, B:43:0x0123, B:70:0x0160, B:73:0x0166, B:75:0x0172, B:77:0x0180, B:80:0x0187, B:81:0x018c, B:82:0x0193, B:59:0x0140, B:7:0x002e, B:9:0x0037, B:15:0x005e, B:100:0x01b7, B:101:0x01bc, B:87:0x019b), top: B:134:0x000f, inners: #0, #3, #4, #5, #12 }] */
    /* JADX WARN: Removed duplicated region for block: B:96:0x01b3 A[Catch: all -> 0x014d, TRY_ENTER, TRY_LEAVE, TryCatch #9 {all -> 0x014d, blocks: (B:3:0x000f, B:5:0x001d, B:6:0x0026, B:16:0x007d, B:18:0x0089, B:66:0x014c, B:62:0x0145, B:69:0x0151, B:93:0x01a6, B:96:0x01b3, B:90:0x01a0, B:103:0x01c1, B:106:0x01cf, B:107:0x01d6, B:108:0x01d7, B:109:0x01da, B:110:0x01db, B:111:0x01f0, B:19:0x0091, B:21:0x009a, B:24:0x00ab, B:50:0x012f, B:46:0x0128, B:53:0x0133, B:54:0x0138, B:25:0x00b3, B:27:0x00bc, B:31:0x00d9, B:36:0x00f2, B:37:0x00f7, B:39:0x00fa, B:40:0x0120, B:43:0x0123, B:70:0x0160, B:73:0x0166, B:75:0x0172, B:77:0x0180, B:80:0x0187, B:81:0x018c, B:82:0x0193, B:59:0x0140, B:7:0x002e, B:9:0x0037, B:15:0x005e, B:100:0x01b7, B:101:0x01bc, B:87:0x019b), top: B:134:0x000f, inners: #0, #3, #4, #5, #12 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final pi.K e(pi.y r26, pi.n r27, fg.InterfaceC3551k r28) {
        /*
            Method dump skipped, instruction units count: 508
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: qi.b.e(pi.y, pi.n, fg.k):pi.K");
    }

    public static final i f(final B b10) throws IOException {
        int iH = b10.h();
        if (iH != 33639248) {
            throw new IOException("bad zip: expected " + d(33639248) + " but was " + d(iH));
        }
        b10.skip(4L);
        short sJ = b10.j();
        int i5 = sJ & 65535;
        if ((sJ & 1) != 0) {
            throw new IOException("unsupported zip: general purpose bit flag=" + d(i5));
        }
        int iJ = b10.j() & 65535;
        int iJ2 = b10.j() & 65535;
        int iJ3 = b10.j() & 65535;
        long jH = ((long) b10.h()) & 4294967295L;
        final A a9 = new A();
        a9.f35920X = ((long) b10.h()) & 4294967295L;
        final A a10 = new A();
        a10.f35920X = ((long) b10.h()) & 4294967295L;
        int iJ4 = b10.j() & 65535;
        int iJ5 = b10.j() & 65535;
        int iJ6 = 65535 & b10.j();
        b10.skip(8L);
        final A a11 = new A();
        a11.f35920X = ((long) b10.h()) & 4294967295L;
        String strK = b10.k(iJ4);
        if (Bh.n.x(strK, (char) 0)) {
            throw new IOException("bad zip: filename contains 0x00");
        }
        final long j6 = a10.f35920X == 4294967295L ? 8 : 0L;
        if (a9.f35920X == 4294967295L) {
            j6 += (long) 8;
        }
        if (a11.f35920X == 4294967295L) {
            j6 += (long) 8;
        }
        final kotlin.jvm.internal.B b11 = new kotlin.jvm.internal.B();
        final kotlin.jvm.internal.B b12 = new kotlin.jvm.internal.B();
        final kotlin.jvm.internal.B b13 = new kotlin.jvm.internal.B();
        final x xVar = new x();
        g(b10, iJ5, new fg.n() { // from class: qi.k
            @Override // fg.n
            public final Object invoke(Object obj, Object obj2) throws IOException {
                int iIntValue = ((Integer) obj).intValue();
                long jLongValue = ((Long) obj2).longValue();
                B b14 = b10;
                if (iIntValue == 1) {
                    x xVar2 = xVar;
                    if (xVar2.f35929X) {
                        throw new IOException("bad zip: zip64 extra repeated");
                    }
                    xVar2.f35929X = true;
                    if (jLongValue < j6) {
                        throw new IOException("bad zip: zip64 extra too short");
                    }
                    A a12 = a10;
                    long jI = a12.f35920X;
                    if (jI == 4294967295L) {
                        jI = b14.i();
                    }
                    a12.f35920X = jI;
                    A a13 = a9;
                    a13.f35920X = a13.f35920X == 4294967295L ? b14.i() : 0L;
                    A a14 = a11;
                    a14.f35920X = a14.f35920X == 4294967295L ? b14.i() : 0L;
                } else if (iIntValue == 10) {
                    if (jLongValue < 4) {
                        throw new IOException("bad zip: NTFS extra too short");
                    }
                    b14.skip(4L);
                    b.g(b14, (int) (jLongValue - 4), new j(b11, b14, b12, b13));
                }
                return Pf.B.f16689a;
            }
        });
        if (j6 > 0 && !xVar.f35929X) {
            throw new IOException("bad zip: zip64 extra required but absent");
        }
        String strK2 = b10.k(iJ6);
        String str = y.f39134Y;
        return new i(U6.e.o("/").e(strK), v.l(strK, "/", false), strK2, jH, a9.f35920X, a10.f35920X, iJ, a11.f35920X, iJ3, iJ2, (Long) b11.f35921X, (Long) b12.f35921X, (Long) b13.f35921X, 57344);
    }

    public static final void g(B b10, int i5, fg.n nVar) throws IOException {
        C4739h c4739h = b10.f39050Y;
        long j6 = i5;
        while (j6 != 0) {
            if (j6 < 4) {
                throw new IOException("bad zip: truncated header in extra field");
            }
            int iJ = b10.j() & 65535;
            long j10 = ((long) b10.j()) & 65535;
            long j11 = j6 - ((long) 4);
            if (j11 < j10) {
                throw new IOException("bad zip: truncated value in extra field");
            }
            b10.C0(j10);
            long j12 = c4739h.f39096Y;
            nVar.invoke(Integer.valueOf(iJ), Long.valueOf(j10));
            long j13 = (c4739h.f39096Y + j10) - j12;
            if (j13 < 0) {
                throw new IOException(AbstractC4472a.f(iJ, "unsupported zip: too many bytes processed for "));
            }
            if (j13 > 0) {
                c4739h.skip(j13);
            }
            j6 = j11 - j10;
        }
    }

    public static final i h(B b10, i iVar) throws IOException {
        int iH = b10.h();
        if (iH != 67324752) {
            throw new IOException("bad zip: expected " + d(67324752) + " but was " + d(iH));
        }
        b10.skip(2L);
        short sJ = b10.j();
        int i5 = sJ & 65535;
        if ((sJ & 1) != 0) {
            throw new IOException("unsupported zip: general purpose bit flag=" + d(i5));
        }
        b10.skip(18L);
        long j6 = ((long) b10.j()) & 65535;
        int iJ = b10.j() & 65535;
        b10.skip(j6);
        if (iVar == null) {
            b10.skip(iJ);
            return null;
        }
        kotlin.jvm.internal.B b11 = new kotlin.jvm.internal.B();
        kotlin.jvm.internal.B b12 = new kotlin.jvm.internal.B();
        kotlin.jvm.internal.B b13 = new kotlin.jvm.internal.B();
        g(b10, iJ, new j(b10, b11, b12, b13));
        return new i(iVar.f40010a, iVar.f40011b, iVar.f40012c, iVar.f40013d, iVar.f40014e, iVar.f40015f, iVar.f40016g, iVar.f40017h, iVar.f40018i, iVar.f40019j, iVar.f40020k, iVar.f40021l, iVar.m, (Integer) b11.f35921X, (Integer) b12.f35921X, (Integer) b13.f35921X);
    }

    public static final int i(E e10, int i5) {
        int i10;
        int[] iArr = e10.f39063k0;
        int i11 = i5 + 1;
        int length = e10.f39062j0.length;
        m.e(iArr, "<this>");
        int i12 = length - 1;
        int i13 = 0;
        while (true) {
            if (i13 <= i12) {
                i10 = (i13 + i12) >>> 1;
                int i14 = iArr[i10];
                if (i14 >= i11) {
                    if (i14 <= i11) {
                        break;
                    }
                    i12 = i10 - 1;
                } else {
                    i13 = i10 + 1;
                }
            } else {
                i10 = (-i13) - 1;
                break;
            }
        }
        return i10 >= 0 ? i10 : ~i10;
    }
}
