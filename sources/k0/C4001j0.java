package k0;

import I1.AbstractC0866k;
import a0.C1792D;
import b0.AbstractC2022a;
import o1.C4519a;
import z1.C6113a;
import z1.C6114b;

/* JADX INFO: renamed from: k0.j0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4001j0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Q f35524a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public C3986e0 f35525b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public C3995h0 f35526c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public C3992g0 f35527d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public C3989f0 f35528e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public K1 f35529f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public I7.j f35530g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f35531h = 9205357640488583168L;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public A8.T f35532i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final I6.Q f35533j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final I6.Q f35534k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public long f35535l;

    public C4001j0(Q q10) {
        this.f35524a = q10;
        I6.Q q11 = new I6.Q((char) 0, 13);
        q11.f9771Z = new C1792D();
        this.f35533j = q11;
        I6.Q q12 = new I6.Q((char) 0, 14);
        q12.f9771Z = new a0.y();
        this.f35534k = q12;
        this.f35535l = 0L;
    }

    public static void c(C4001j0 c4001j0, C6114b c6114b, long j6, long j10, int i5) {
        if ((i5 & 4) != 0) {
            j10 = 0;
        }
        Q q10 = c4001j0.f35524a;
        C3992g0 c3992g0 = c4001j0.f35527d;
        if (c3992g0 == null) {
            c3992g0 = new C3992g0();
            c3992g0.f35483b = null;
            c3992g0.f35484c = Long.MAX_VALUE;
            c3992g0.f35485d = false;
            c4001j0.f35527d = c3992g0;
        }
        c3992g0.f35483b = c6114b;
        c3992g0.f35484c = j6;
        A8.T t10 = c4001j0.f35532i;
        if (t10 == null) {
            c4001j0.f35532i = new A8.T(q10.f35332Z);
        } else {
            t10.f485Z = q10.f35332Z;
            t10.f484Y = j10;
        }
        c3992g0.f35485d = false;
        c4001j0.f35529f = c3992g0;
    }

    public final void a() {
        C3986e0 c3986e0 = this.f35525b;
        if (c3986e0 == null) {
            EnumC3983d0 enumC3983d0 = EnumC3983d0.f35455Z;
            c3986e0 = new C3986e0();
            c3986e0.f35461b = enumC3983d0;
            c3986e0.f35462c = false;
            this.f35525b = c3986e0;
        }
        c3986e0.f35461b = EnumC3983d0.f35455Z;
        c3986e0.f35462c = false;
        this.f35529f = c3986e0;
    }

    public final void b(C6114b c6114b, long j6, A8.T t10) {
        C3989f0 c3989f0 = this.f35528e;
        if (c3989f0 == null) {
            c3989f0 = new C3989f0();
            c3989f0.f35473b = null;
            c3989f0.f35474c = Long.MAX_VALUE;
            this.f35528e = c3989f0;
        }
        c3989f0.f35473b = c6114b;
        c3989f0.f35474c = j6;
        t10.f484Y = 0L;
        this.f35529f = c3989f0;
    }

    public final I7.j d() {
        I7.j jVar = this.f35530g;
        if (jVar != null) {
            return jVar;
        }
        throw new IllegalArgumentException("Velocity Tracker not initialized.");
    }

    public final void e(C6114b c6114b, C6113a c6113a, long j6) {
        Q q10 = this.f35524a;
        long jD = AbstractC0866k.s(q10).D(0L);
        if (!C4519a.b(this.f35531h, 9205357640488583168L) && !C4519a.b(jD, this.f35531h)) {
            this.f35535l = C4519a.e(this.f35535l, C4519a.d(jD, this.f35531h));
        }
        this.f35531h = jD;
        C0 c02 = q10.f35332Z;
        kotlin.jvm.internal.m.b(c02);
        T t10 = U.f35384a;
        if (Math.abs(Float.intBitsToFloat((int) (c02 == C0.f35190X ? j6 & 4294967295L : j6 >> 32))) > 2.0f) {
            K1.a(d(), c6114b, q10.f35332Z, c6113a, this.f35533j, this.f35535l);
            I6.Q q11 = this.f35534k;
            a0.y yVar = (a0.y) q11.f9771Z;
            int i5 = yVar.f25104b;
            if (i5 == 3) {
                int i10 = q11.f9770Y;
                q11.f9770Y = i10 + 1;
                if (i10 < 0 || i10 >= i5) {
                    AbstractC2022a.d("Index must be between 0 and size");
                    throw null;
                }
                long[] jArr = yVar.f25103a;
                long j10 = jArr[i10];
                jArr[i10] = j6;
            } else {
                yVar.a(j6);
            }
            if (q11.f9770Y == 3) {
                q11.f9770Y = 0;
            }
            long[] jArr2 = yVar.f25103a;
            int i11 = yVar.f25104b;
            float fIntBitsToFloat = 0.0f;
            float fIntBitsToFloat2 = 0.0f;
            for (int i12 = 0; i12 < i11; i12++) {
                fIntBitsToFloat2 += Float.intBitsToFloat((int) (jArr2[i12] >> 32));
            }
            int i13 = yVar.f25104b;
            float f3 = fIntBitsToFloat2 / i13;
            long[] jArr3 = yVar.f25103a;
            for (int i14 = 0; i14 < i13; i14++) {
                fIntBitsToFloat += Float.intBitsToFloat((int) (jArr3[i14] & 4294967295L));
            }
            q10.H0(new C4041y((((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat / yVar.f25104b)) & 4294967295L), true));
        }
    }

    public final void f(C6114b c6114b, C6114b c6114b2, C6113a c6113a, long j6) {
        if (this.f35530g == null) {
            this.f35530g = new I7.j(6);
        }
        this.f35535l = 0L;
        I7.j jVarD = d();
        Q q10 = this.f35524a;
        K1.a(jVarD, c6114b, q10.f35332Z, c6113a, this.f35533j, this.f35535l);
        long jD = C4519a.d(K1.g(c6114b2, q10.f35332Z, c6113a), j6);
        if (((Boolean) q10.f35333i0.invoke(new C1.J(1))).booleanValue()) {
            this.f35531h = AbstractC0866k.s(q10).D(0L);
            q10.H0(new C4043z(jD));
        }
        I6.Q q11 = this.f35534k;
        q11.f9770Y = 0;
        ((a0.y) q11.f9771Z).f25104b = 0;
    }
}
