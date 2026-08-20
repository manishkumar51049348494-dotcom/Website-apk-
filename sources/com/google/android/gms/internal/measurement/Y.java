package com.google.android.gms.internal.measurement;

import F3.C0480o;
import java.io.InputStream;

/* JADX INFO: loaded from: classes.dex */
public abstract class Y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f28963a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f28964b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public C0480o f28965c;

    public static Y h(int i5, InputStream inputStream) {
        if (i5 <= 0) {
            throw new IllegalArgumentException("bufferSize must be > 0");
        }
        if (inputStream != null) {
            return new X(i5, inputStream);
        }
        W w4 = new W(AbstractC2435v0.f29339a);
        try {
            w4.a(0);
            return w4;
        } catch (C2471z0 e10) {
            throw new IllegalArgumentException(e10);
        }
    }

    public static int j(int i5) {
        return (i5 >>> 1) ^ (-(i5 & 1));
    }

    public static long k(long j6) {
        return (j6 >>> 1) ^ (-(1 & j6));
    }

    public abstract int A();

    public abstract int B();

    public abstract int C();

    public abstract long D();

    public abstract int E();

    public abstract long F();

    public abstract int G();

    public abstract long H();

    public abstract int a(int i5);

    public abstract void b(int i5);

    public abstract int c();

    public abstract boolean d();

    public abstract int e();

    public abstract int f(byte[] bArr, int i5, int i10);

    public abstract void g(int i5);

    public final void i() throws C2471z0 {
        int iL;
        do {
            iL = l();
            if (iL == 0) {
                return;
            }
            int i5 = this.f28963a;
            int i10 = this.f28964b;
            if (i5 + i10 >= 100) {
                throw new C2471z0("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
            }
            this.f28964b = i10 + 1;
            this.f28964b--;
        } while (n(iL));
    }

    public abstract int l();

    public abstract void m(int i5);

    public abstract boolean n(int i5);

    public abstract double o();

    public abstract float p();

    public abstract long q();

    public abstract long r();

    public abstract int s();

    public abstract long t();

    public abstract int u();

    public abstract boolean v();

    public abstract String w();

    public abstract String x();

    public abstract U y();

    public abstract byte[] z();
}
