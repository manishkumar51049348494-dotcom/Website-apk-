package A8;

import a4.InterfaceC1829A;
import android.os.Bundle;
import d0.AbstractC3395s;
import g6.C3607a;
import g6.C3610d;
import java.util.LinkedHashMap;
import java.util.Map;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes.dex */
public final class E1 implements d0.H0, v4.g {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public long f246X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public long f247Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public Object f248Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public Object f249i0;

    public E1(long j6, int i5) {
        AbstractC5506b.q(((W3.a) this.f248Z) == null);
        this.f246X = j6;
        this.f247Y = j6 + ((long) i5);
    }

    @Override // d0.H0
    public boolean a() {
        return true;
    }

    @Override // d0.H0
    public long b(AbstractC3395s abstractC3395s, AbstractC3395s abstractC3395s2, AbstractC3395s abstractC3395s3) {
        return Long.MAX_VALUE;
    }

    public void c(Object obj, Object obj2, C3610d c3610d) {
        C3610d c3610d2 = (C3610d) obj2;
        ((P5.f) ((C0194p) this.f249i0).f913Y).d((C3607a) obj, c3610d2.f33788a, c3610d2.f33789b, c3610d2.f33790c);
    }

    public long d() {
        if (this.f247Y == -1) {
            long jH = 0;
            for (Map.Entry entry : ((LinkedHashMap) this.f248Z).entrySet()) {
                jH += h(entry.getKey(), entry.getValue());
            }
            this.f247Y = jH;
        }
        return this.f247Y;
    }

    public long e(long j6) {
        long j10 = this.f247Y;
        if (j6 + j10 <= 0) {
            return 0L;
        }
        long j11 = j6 + j10;
        long j12 = this.f246X;
        long j13 = j11 / j12;
        return (((d0.V) this.f249i0) == d0.V.f32418X || j13 % ((long) 2) == 0) ? j11 - (j13 * j12) : ((j13 + 1) * j12) - j11;
    }

    public AbstractC3395s f(long j6, AbstractC3395s abstractC3395s, AbstractC3395s abstractC3395s2, AbstractC3395s abstractC3395s3) {
        long j10 = this.f247Y;
        long j11 = j6 + j10;
        long j12 = this.f246X;
        return j11 > j12 ? ((d0.J0) this.f248Z).v(j12 - j10, abstractC3395s, abstractC3395s3, abstractC3395s2) : abstractC3395s2;
    }

    @Override // v4.g
    public long g(a4.o oVar) {
        long j6 = this.f247Y;
        if (j6 < 0) {
            return -1L;
        }
        long j10 = -(j6 + 2);
        this.f247Y = -1L;
        return j10;
    }

    public long h(Object obj, Object obj2) throws Exception {
        try {
            long j6 = ((C3610d) obj2).f33790c;
            if (j6 >= 0) {
                return j6;
            }
            throw new IllegalStateException(("sizeOf(" + obj + ", " + obj2 + ") returned a negative value: " + j6).toString());
        } catch (Exception e10) {
            this.f247Y = -1L;
            throw e10;
        }
    }

    @Override // v4.g
    public InterfaceC1829A i() {
        AbstractC5506b.q(this.f246X != -1);
        return new a4.s((a4.t) this.f248Z, this.f246X, 0);
    }

    @Override // v4.g
    public void j(long j6) {
        long[] jArr = (long[]) ((Y5.j) this.f249i0).f23939Y;
        this.f247Y = jArr[I3.M.d(jArr, j6, true)];
    }

    public void l(long j6) {
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.f248Z;
        while (d() > j6) {
            if (linkedHashMap.isEmpty()) {
                if (d() != 0) {
                    throw new IllegalStateException("sizeOf() is returning inconsistent values");
                }
                return;
            }
            Map.Entry entry = (Map.Entry) Qf.n.H(linkedHashMap.entrySet());
            Object key = entry.getKey();
            Object value = entry.getValue();
            linkedHashMap.remove(key);
            this.f247Y = d() - h(key, value);
            c(key, value, null);
        }
    }

    public boolean m(long j6, boolean z10, boolean z11) {
        F1 f12 = (F1) this.f249i0;
        f12.O2();
        f12.P2();
        C0206t0 c0206t0 = (C0206t0) f12.f210Y;
        boolean zA = c0206t0.a();
        X x5 = c0206t0.f985k0;
        if (zA) {
            C0174i0 c0174i0 = c0206t0.f984j0;
            C0206t0.e(c0174i0);
            C0165f0 c0165f0 = c0174i0.f819v0;
            c0206t0.f990p0.getClass();
            c0165f0.g(System.currentTimeMillis());
        }
        long j10 = j6 - this.f246X;
        if (!z10 && j10 < 1000) {
            C0206t0.g(x5);
            x5.f569t0.b(Long.valueOf(j10), "Screen exposed for less than 1000 ms. Event not sent. time");
            return false;
        }
        if (!z11) {
            j10 = j6 - this.f247Y;
            this.f247Y = j6;
        }
        C0206t0.g(x5);
        x5.f569t0.b(Long.valueOf(j10), "Recording user engagement, ms");
        Bundle bundle = new Bundle();
        bundle.putLong("_et", j10);
        boolean z12 = !c0206t0.f983i0.d3();
        C0190n1 c0190n1 = c0206t0.f991q0;
        C0206t0.f(c0190n1);
        b2.K3(c0190n1.S2(z12), bundle, true);
        if (!z11) {
            C0154b1 c0154b1 = c0206t0.f992r0;
            C0206t0.f(c0154b1);
            c0154b1.V2("auto", "_e", bundle);
        }
        this.f246X = j6;
        D1 d12 = (D1) this.f248Z;
        d12.c();
        d12.b(((Long) F.f338p0.a(null)).longValue());
        return true;
    }

    @Override // d0.H0
    public AbstractC3395s p(long j6, AbstractC3395s abstractC3395s, AbstractC3395s abstractC3395s2, AbstractC3395s abstractC3395s3) {
        return ((d0.J0) this.f248Z).p(e(j6), abstractC3395s, abstractC3395s2, f(j6, abstractC3395s, abstractC3395s3, abstractC3395s2));
    }

    @Override // d0.H0
    public AbstractC3395s v(long j6, AbstractC3395s abstractC3395s, AbstractC3395s abstractC3395s2, AbstractC3395s abstractC3395s3) {
        return ((d0.J0) this.f248Z).v(e(j6), abstractC3395s, abstractC3395s2, f(j6, abstractC3395s, abstractC3395s3, abstractC3395s2));
    }

    public E1(String str, byte[] bArr, long j6, long j10) {
        this.f248Z = str;
        this.f249i0 = bArr;
        this.f246X = j6;
        this.f247Y = j10;
    }
}
