package A8;

import I6.C0914s;
import a4.InterfaceC1829A;
import com.google.firebase.encoders.json.BuildConfig;
import java.util.concurrent.atomic.AtomicLong;
import o1.C4519a;
import o6.C4541a;
import pi.InterfaceC4741j;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class T implements G8.d, a4.o, a4.p {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f483X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public long f484Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public Object f485Z;

    public /* synthetic */ T(long j6, Object obj, int i5) {
        this.f483X = i5;
        this.f484Y = j6;
        this.f485Z = obj;
    }

    public void A() {
        this.f484Y = 0L;
        T t10 = (T) this.f485Z;
        if (t10 != null) {
            t10.A();
        }
    }

    public void B(int i5) {
        if (i5 < 64) {
            this.f484Y |= 1 << i5;
        } else {
            t();
            ((T) this.f485Z).B(i5 - 64);
        }
    }

    @Override // a4.o
    public boolean a(byte[] bArr, int i5, int i10, boolean z10) {
        return ((a4.o) this.f485Z).a(bArr, 0, i10, z10);
    }

    @Override // a4.o
    public boolean c(int i5, boolean z10) {
        return ((a4.o) this.f485Z).c(i5, true);
    }

    @Override // a4.o
    public boolean d(byte[] bArr, int i5, int i10, boolean z10) {
        return ((a4.o) this.f485Z).d(bArr, i5, i10, z10);
    }

    @Override // a4.o
    public long e() {
        return ((a4.o) this.f485Z).e() - this.f484Y;
    }

    @Override // a4.o
    public void f(int i5) {
        ((a4.o) this.f485Z).f(i5);
    }

    @Override // a4.o
    public int g(int i5) {
        return ((a4.o) this.f485Z).g(i5);
    }

    @Override // a4.o
    public long getLength() {
        return ((a4.o) this.f485Z).getLength() - this.f484Y;
    }

    @Override // a4.o
    public long getPosition() {
        return ((a4.o) this.f485Z).getPosition() - this.f484Y;
    }

    @Override // a4.o
    public int h(byte[] bArr, int i5, int i10) {
        return ((a4.o) this.f485Z).h(bArr, i5, i10);
    }

    @Override // a4.p
    public void j() {
        ((a4.p) this.f485Z).j();
    }

    @Override // a4.o
    public void k() {
        ((a4.o) this.f485Z).k();
    }

    @Override // a4.o
    public void l(int i5) {
        ((a4.o) this.f485Z).l(i5);
    }

    @Override // a4.p
    public void n(InterfaceC1829A interfaceC1829A) {
        ((a4.p) this.f485Z).n(new a4.F(this, interfaceC1829A, interfaceC1829A));
    }

    @Override // G8.d
    public void onFailure(Exception exc) {
        switch (this.f483X) {
            case 0:
                C0182l c0182l = (C0182l) this.f485Z;
                ((AtomicLong) c0182l.f856i0).set(this.f484Y);
                break;
            default:
                C4541a c4541a = (C4541a) this.f485Z;
                ((AtomicLong) c4541a.f38131Z).set(this.f484Y);
                break;
        }
    }

    @Override // a4.o
    public void p(byte[] bArr, int i5, int i10) {
        ((a4.o) this.f485Z).p(bArr, i5, i10);
    }

    public void q(int i5) {
        if (i5 < 64) {
            this.f484Y &= ~(1 << i5);
            return;
        }
        T t10 = (T) this.f485Z;
        if (t10 != null) {
            t10.q(i5 - 64);
        }
    }

    @Override // a4.p
    public a4.H r(int i5, int i10) {
        return ((a4.p) this.f485Z).r(i5, i10);
    }

    @Override // F3.InterfaceC0479n
    public int read(byte[] bArr, int i5, int i10) {
        return ((a4.o) this.f485Z).read(bArr, i5, i10);
    }

    @Override // a4.o
    public void readFully(byte[] bArr, int i5, int i10) {
        ((a4.o) this.f485Z).readFully(bArr, i5, i10);
    }

    public int s(int i5) {
        T t10 = (T) this.f485Z;
        if (t10 == null) {
            return i5 >= 64 ? Long.bitCount(this.f484Y) : Long.bitCount(this.f484Y & ((1 << i5) - 1));
        }
        if (i5 < 64) {
            return Long.bitCount(this.f484Y & ((1 << i5) - 1));
        }
        return Long.bitCount(this.f484Y) + t10.s(i5 - 64);
    }

    public void t() {
        if (((T) this.f485Z) == null) {
            this.f485Z = new T();
        }
    }

    public String toString() {
        switch (this.f483X) {
            case 3:
                if (((T) this.f485Z) == null) {
                    return Long.toBinaryString(this.f484Y);
                }
                return ((T) this.f485Z).toString() + "xx" + Long.toBinaryString(this.f484Y);
            default:
                return super.toString();
        }
    }

    public boolean u(int i5) {
        if (i5 < 64) {
            return (this.f484Y & (1 << i5)) != 0;
        }
        t();
        return ((T) this.f485Z).u(i5 - 64);
    }

    public long v(float f3, long j6, boolean z10) {
        long jE;
        if (z10) {
            jE = C4519a.e(this.f484Y, j6);
            this.f484Y = jE;
        } else {
            jE = C4519a.e(this.f484Y, j6);
        }
        if ((((k0.C0) this.f485Z) == null ? C4519a.c(jE) : Math.abs(x(jE))) < f3) {
            return 9205357640488583168L;
        }
        if (((k0.C0) this.f485Z) == null) {
            long j10 = this.f484Y;
            float fC = C4519a.c(j10);
            float fIntBitsToFloat = Float.intBitsToFloat((int) (j10 >> 32)) / fC;
            return C4519a.d(this.f484Y, C4519a.f(f3, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j10 & 4294967295L)) / fC)) & 4294967295L) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32)));
        }
        float fX = x(this.f484Y) - (Math.signum(x(this.f484Y)) * f3);
        long j11 = this.f484Y;
        k0.C0 c02 = (k0.C0) this.f485Z;
        k0.C0 c03 = k0.C0.f35191Y;
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (c02 == c03 ? j11 & 4294967295L : j11 >> 32));
        if (((k0.C0) this.f485Z) == c03) {
            return (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L) | (((long) Float.floatToRawIntBits(fX)) << 32);
        }
        return (((long) Float.floatToRawIntBits(fX)) & 4294967295L) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32);
    }

    public void w(int i5, boolean z10) {
        if (i5 >= 64) {
            t();
            ((T) this.f485Z).w(i5 - 64, z10);
            return;
        }
        long j6 = this.f484Y;
        boolean z11 = (Long.MIN_VALUE & j6) != 0;
        long j10 = (1 << i5) - 1;
        this.f484Y = ((j6 & (~j10)) << 1) | (j6 & j10);
        if (z10) {
            B(i5);
        } else {
            q(i5);
        }
        if (z11 || ((T) this.f485Z) != null) {
            t();
            ((T) this.f485Z).w(0, z11);
        }
    }

    public float x(long j6) {
        return Float.intBitsToFloat((int) (((k0.C0) this.f485Z) == k0.C0.f35191Y ? j6 >> 32 : j6 & 4294967295L));
    }

    public Xh.n y() {
        C0914s c0914s = new C0914s(2);
        while (true) {
            String strU = ((InterfaceC4741j) this.f485Z).U(this.f484Y);
            this.f484Y -= (long) strU.length();
            if (strU.length() == 0) {
                return c0914s.f();
            }
            int iF = Bh.n.F(strU, ':', 1, 4);
            if (iF != -1) {
                String strSubstring = strU.substring(0, iF);
                kotlin.jvm.internal.m.d(strSubstring, "substring(...)");
                String strSubstring2 = strU.substring(iF + 1);
                kotlin.jvm.internal.m.d(strSubstring2, "substring(...)");
                c0914s.d(strSubstring, strSubstring2);
            } else if (strU.charAt(0) == ':') {
                String strSubstring3 = strU.substring(1);
                kotlin.jvm.internal.m.d(strSubstring3, "substring(...)");
                c0914s.d(BuildConfig.FLAVOR, strSubstring3);
            } else {
                c0914s.d(BuildConfig.FLAVOR, strU);
            }
        }
    }

    public boolean z(int i5) {
        if (i5 >= 64) {
            t();
            return ((T) this.f485Z).z(i5 - 64);
        }
        long j6 = 1 << i5;
        long j10 = this.f484Y;
        boolean z10 = (j10 & j6) != 0;
        long j11 = j10 & (~j6);
        this.f484Y = j11;
        long j12 = j6 - 1;
        this.f484Y = (j11 & j12) | Long.rotateRight((~j12) & j11, 1);
        T t10 = (T) this.f485Z;
        if (t10 != null) {
            if (t10.u(0)) {
                B(63);
            }
            ((T) this.f485Z).z(0);
        }
        return z10;
    }

    public /* synthetic */ T(Object obj, long j6, int i5) {
        this.f483X = i5;
        this.f485Z = obj;
        this.f484Y = j6;
    }

    public T(Y7.a aVar) {
        this.f483X = 1;
        R7.E.g(aVar);
        this.f485Z = aVar;
    }

    public T(pi.B source) {
        this.f483X = 6;
        kotlin.jvm.internal.m.e(source, "source");
        this.f485Z = source;
        this.f484Y = 262144L;
    }

    public T(a4.o oVar, long j6) {
        this.f483X = 4;
        this.f485Z = oVar;
        AbstractC5506b.f(oVar.getPosition() >= j6);
        this.f484Y = j6;
    }

    public T() {
        this.f483X = 3;
        this.f484Y = 0L;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ T(k0.C0 c02) {
        this(c02, 0L, 8);
        this.f483X = 8;
    }
}
