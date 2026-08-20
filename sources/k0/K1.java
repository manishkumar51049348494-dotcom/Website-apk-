package k0;

import A8.C0194p;
import a0.C1792D;
import o1.C4519a;
import z1.C6113a;
import z1.C6114b;

/* JADX INFO: loaded from: classes.dex */
public abstract class K1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final dd.q f35274a = new dd.q(23);

    public static final void a(I7.j jVar, C6114b c6114b, C0 c02, C6113a c6113a, I6.Q q10, long j6) {
        float fIntBitsToFloat;
        C1792D c1792d = (C1792D) q10.f9771Z;
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (c6114b.f46984c >> 32));
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (c6114b.f46984c & 4294967295L));
        if (e(c6114b)) {
            q10.f9770Y = 0;
            c1792d.d();
        }
        if (!b(c6114b) && !e(c6114b)) {
            if (c1792d.f24956b == 3) {
                int i5 = q10.f9770Y;
                q10.f9770Y = i5 + 1;
                c1792d.n(i5, c6114b);
            } else {
                c1792d.a(c6114b);
            }
            if (q10.f9770Y == 3) {
                q10.f9770Y = 0;
            }
            Object[] objArr = c1792d.f24955a;
            int i10 = c1792d.f24956b;
            float fIntBitsToFloat4 = 0.0f;
            for (int i11 = 0; i11 < i10; i11++) {
                fIntBitsToFloat4 += Float.intBitsToFloat((int) (((C6114b) objArr[i11]).f46984c >> 32));
            }
            int i12 = c1792d.f24956b;
            fIntBitsToFloat2 = fIntBitsToFloat4 / i12;
            Object[] objArr2 = c1792d.f24955a;
            float fIntBitsToFloat5 = 0.0f;
            for (int i13 = 0; i13 < i12; i13++) {
                fIntBitsToFloat5 += Float.intBitsToFloat((int) (((C6114b) objArr2[i13]).f46984c & 4294967295L));
            }
            fIntBitsToFloat3 = fIntBitsToFloat5 / c1792d.f24956b;
        }
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & 4294967295L);
        if (c02 != null) {
            int i14 = c6113a.f46981a;
            if (i14 == 1) {
                fIntBitsToFloat = Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32));
            } else if (i14 == 2) {
                fIntBitsToFloat = Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L));
            }
            jFloatToRawIntBits = c02 == C0.f35191Y ? (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L) : (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L);
        }
        ((C0194p) jVar.f9934Y).f(c6114b.f46983b, C4519a.e(jFloatToRawIntBits, j6));
    }

    public static final boolean b(C6114b c6114b) {
        return c6114b.f46989h && !c6114b.f46985d;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0065 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r10v10, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r10v6, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:19:0x0063 -> B:21:0x0066). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final java.lang.Object c(C1.InterfaceC0288b r8, C1.EnumC0303q r9, Wf.a r10) {
        /*
            boolean r0 = r10 instanceof k0.C3977b0
            if (r0 == 0) goto L13
            r0 = r10
            k0.b0 r0 = (k0.C3977b0) r0
            int r1 = r0.f35443i0
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f35443i0 = r1
            goto L18
        L13:
            k0.b0 r0 = new k0.b0
            r0.<init>(r10)
        L18:
            java.lang.Object r10 = r0.f35442Z
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.f35443i0
            r3 = 0
            r4 = 1
            if (r2 == 0) goto L37
            if (r2 != r4) goto L2f
            C1.q r8 = r0.f35441Y
            C1.b r9 = r0.f35440X
            u8.AbstractC5361j7.c(r10)
            r7 = r9
            r9 = r8
            r8 = r7
            goto L66
        L2f:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r9)
            throw r8
        L37:
            u8.AbstractC5361j7.c(r10)
            r10 = r8
            C1.T r10 = (C1.T) r10
            C1.W r10 = r10.f3427k0
            C1.p r10 = r10.f3436j0
            java.lang.Object r10 = r10.f3486a
            r2 = r10
            java.util.Collection r2 = (java.util.Collection) r2
            int r2 = r2.size()
            r5 = r3
        L4b:
            if (r5 >= r2) goto L85
            java.lang.Object r6 = r10.get(r5)
            C1.y r6 = (C1.y) r6
            boolean r6 = r6.f3506d
            if (r6 == 0) goto L82
        L57:
            r0.f35440X = r8
            r0.f35441Y = r9
            r0.f35443i0 = r4
            C1.T r8 = (C1.T) r8
            java.lang.Object r10 = r8.d(r9, r0)
            if (r10 != r1) goto L66
            return r1
        L66:
            C1.p r10 = (C1.C0302p) r10
            java.lang.Object r10 = r10.f3486a
            r2 = r10
            java.util.Collection r2 = (java.util.Collection) r2
            int r2 = r2.size()
            r5 = r3
        L72:
            if (r5 >= r2) goto L85
            java.lang.Object r6 = r10.get(r5)
            C1.y r6 = (C1.y) r6
            boolean r6 = r6.f3506d
            if (r6 == 0) goto L7f
            goto L57
        L7f:
            int r5 = r5 + 1
            goto L72
        L82:
            int r5 = r5 + 1
            goto L4b
        L85:
            Pf.B r8 = Pf.B.f16689a
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: k0.K1.c(C1.b, C1.q, Wf.a):java.lang.Object");
    }

    public static final Object d(C1.C c10, fg.n nVar, Uf.c cVar) {
        Object objW0 = ((C1.W) c10).w0(new C3980c0(cVar.getContext(), nVar, null), cVar);
        return objW0 == Vf.a.f22550X ? objW0 : Pf.B.f16689a;
    }

    public static final boolean e(C6114b c6114b) {
        return !c6114b.f46989h && c6114b.f46985d;
    }

    public static final long f(C6114b c6114b, C0 c02, C6113a c6113a, boolean z10) {
        float fIntBitsToFloat;
        long jFloatToRawIntBits;
        long j6;
        long j10 = c6114b.f46988g;
        if (c02 != null) {
            int i5 = c6113a.f46981a;
            if (i5 == 1) {
                fIntBitsToFloat = Float.intBitsToFloat((int) (j10 >> 32));
            } else if (i5 == 2) {
                fIntBitsToFloat = Float.intBitsToFloat((int) (j10 & 4294967295L));
            }
            if (c02 == C0.f35191Y) {
                long jFloatToRawIntBits2 = Float.floatToRawIntBits(fIntBitsToFloat);
                jFloatToRawIntBits = Float.floatToRawIntBits(0.0f);
                j6 = jFloatToRawIntBits2 << 32;
            } else {
                long jFloatToRawIntBits3 = Float.floatToRawIntBits(0.0f);
                jFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat);
                j6 = jFloatToRawIntBits3 << 32;
            }
            j10 = j6 | (jFloatToRawIntBits & 4294967295L);
        }
        long jD = C4519a.d(g(c6114b, c02, c6113a), j10);
        if (z10 || !c6114b.f46990i) {
            return jD;
        }
        return 0L;
    }

    public static final long g(C6114b c6114b, C0 c02, C6113a c6113a) {
        float fIntBitsToFloat;
        long jFloatToRawIntBits;
        long j6;
        if (c02 == null) {
            return c6114b.f46984c;
        }
        int i5 = c6113a.f46981a;
        if (i5 == 1) {
            fIntBitsToFloat = Float.intBitsToFloat((int) (c6114b.f46984c >> 32));
        } else {
            if (i5 != 2) {
                return c6114b.f46984c;
            }
            fIntBitsToFloat = Float.intBitsToFloat((int) (c6114b.f46984c & 4294967295L));
        }
        if (c02 == C0.f35191Y) {
            long jFloatToRawIntBits2 = Float.floatToRawIntBits(fIntBitsToFloat);
            jFloatToRawIntBits = Float.floatToRawIntBits(0.0f);
            j6 = jFloatToRawIntBits2 << 32;
        } else {
            long jFloatToRawIntBits3 = Float.floatToRawIntBits(0.0f);
            jFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat);
            j6 = jFloatToRawIntBits3 << 32;
        }
        return j6 | (4294967295L & jFloatToRawIntBits);
    }
}
