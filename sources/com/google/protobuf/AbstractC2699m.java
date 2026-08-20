package com.google.protobuf;

import F3.C0480o;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: renamed from: com.google.protobuf.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC2699m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f31670a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f31671b = 100;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public C0480o f31672c;

    public static int b(int i5) {
        return (-(i5 & 1)) ^ (i5 >>> 1);
    }

    public static long c(long j6) {
        return (-(j6 & 1)) ^ (j6 >>> 1);
    }

    public static C2693j f(byte[] bArr, int i5, int i10, boolean z10) {
        C2693j c2693j = new C2693j(bArr, i5, i10, z10);
        try {
            c2693j.i(i10);
            return c2693j;
        } catch (T e10) {
            throw new IllegalArgumentException(e10);
        }
    }

    public static AbstractC2699m g(InputStream inputStream) {
        if (inputStream != null) {
            return new C2695k(inputStream);
        }
        byte[] bArr = Q.f31583b;
        return f(bArr, 0, bArr.length, false);
    }

    public static int s(int i5, InputStream inputStream) throws IOException {
        if ((i5 & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) == 0) {
            return i5;
        }
        int i10 = i5 & 127;
        int i11 = 7;
        while (i11 < 32) {
            int i12 = inputStream.read();
            if (i12 == -1) {
                throw T.g();
            }
            i10 |= (i12 & 127) << i11;
            if ((i12 & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) == 0) {
                return i10;
            }
            i11 += 7;
        }
        while (i11 < 64) {
            int i13 = inputStream.read();
            if (i13 == -1) {
                throw T.g();
            }
            if ((i13 & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) == 0) {
                return i10;
            }
            i11 += 7;
        }
        throw T.d();
    }

    public abstract int A();

    public abstract long B();

    public abstract boolean C(int i5);

    public final void D() {
        int iZ;
        do {
            iZ = z();
            if (iZ == 0) {
                return;
            }
            int i5 = this.f31670a;
            if (i5 >= this.f31671b) {
                throw new T("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
            }
            this.f31670a = i5 + 1;
            this.f31670a--;
        } while (C(iZ));
    }

    public abstract void a(int i5);

    public abstract int d();

    public abstract boolean e();

    public abstract void h(int i5);

    public abstract int i(int i5);

    public abstract boolean j();

    public abstract C2689h k();

    public abstract double l();

    public abstract int m();

    public abstract int n();

    public abstract long o();

    public abstract float p();

    public abstract int q();

    public abstract long r();

    public abstract int t();

    public abstract long u();

    public abstract int v();

    public abstract long w();

    public abstract String x();

    public abstract String y();

    public abstract int z();
}
