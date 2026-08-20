package F9;

import Ad.C0228c;
import P2.C1295k0;
import P2.G0;
import Q9.i;
import androidx.datastore.preferences.protobuf.A;
import androidx.datastore.preferences.protobuf.C1921g;
import com.google.android.gms.internal.measurement.I8;
import com.google.crypto.tink.shaded.protobuf.B;
import com.google.crypto.tink.shaded.protobuf.C2652g;
import com.google.crypto.tink.shaded.protobuf.C2654i;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.security.GeneralSecurityException;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class e {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f6105X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public Object f6106Y;

    public e(I8 i82, int i5) {
        if (i82 == null) {
            throw new IllegalArgumentException("format options cannot be null");
        }
        if (i5 < 0) {
            throw new IllegalArgumentException(A0.c.m(new StringBuilder(String.valueOf(i5).length() + 15), "invalid index: ", i5));
        }
        this.f6105X = i5;
        this.f6106Y = i82;
    }

    public static int d(int i5) {
        return (-(i5 & 1)) ^ (i5 >>> 1);
    }

    public static long e(long j6) {
        return (-(j6 & 1)) ^ (j6 >>> 1);
    }

    public static C2654i h(byte[] bArr, int i5, int i10, boolean z10) {
        C2654i c2654i = new C2654i(bArr, i5, i10, z10);
        try {
            c2654i.p(i10);
            return c2654i;
        } catch (B e10) {
            throw new IllegalArgumentException(e10);
        }
    }

    public abstract int A();

    public abstract long B();

    public abstract int C();

    public abstract long D();

    public abstract String E();

    public abstract String F();

    public abstract int G();

    public abstract int H();

    public abstract long I();

    public abstract boolean J(int i5);

    public void K() {
        int iG;
        do {
            iG = G();
            if (iG == 0) {
                return;
            }
            int i5 = this.f6105X;
            if (i5 >= 100) {
                throw new A("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
            }
            this.f6105X = i5 + 1;
            this.f6105X--;
        } while (J(iG));
    }

    public abstract void L(C0228c c0228c, Object obj);

    public ByteBuffer a(int i5, byte[] bArr) {
        int[] iArrC = c(a.c(bArr), i5);
        int[] iArr = (int[]) iArrC.clone();
        a.b(iArr);
        for (int i10 = 0; i10 < iArrC.length; i10++) {
            iArrC[i10] = iArrC[i10] + iArr[i10];
        }
        ByteBuffer byteBufferOrder = ByteBuffer.allocate(64).order(ByteOrder.LITTLE_ENDIAN);
        byteBufferOrder.asIntBuffer().put(iArrC, 0, 16);
        return byteBufferOrder;
    }

    public abstract void b(int i5);

    public abstract int[] c(int[] iArr, int i5);

    public abstract int f();

    public abstract boolean g();

    public abstract int i();

    public void j(C1295k0 c1295k0) {
    }

    public void k(C1295k0 c1295k0) {
    }

    public abstract G0 l(G0 g02, List list);

    public abstract L2.b m(C1295k0 c1295k0, L2.b bVar);

    public abstract void n(int i5);

    public void o(byte[] bArr, ByteBuffer byteBuffer, ByteBuffer byteBuffer2) throws GeneralSecurityException {
        if (bArr.length != i()) {
            throw new GeneralSecurityException("The nonce length (in bytes) must be " + i());
        }
        int iRemaining = byteBuffer2.remaining();
        int i5 = iRemaining / 64;
        int i10 = i5 + 1;
        for (int i11 = 0; i11 < i10; i11++) {
            ByteBuffer byteBufferA = a(this.f6105X + i11, bArr);
            if (i11 == i5) {
                i.r(byteBuffer, byteBuffer2, byteBufferA, iRemaining % 64);
            } else {
                i.r(byteBuffer, byteBuffer2, byteBufferA, 64);
            }
        }
    }

    public abstract int p(int i5);

    public abstract boolean q();

    public abstract C1921g r();

    public abstract C2652g s();

    public abstract double t();

    public abstract int u();

    public abstract int v();

    public abstract long w();

    public abstract float x();

    public abstract int y();

    public abstract long z();

    public e(int i5) {
        this.f6105X = i5;
    }
}
