package androidx.room;

import java.util.TreeMap;
import l5.InterfaceC4156e;
import l5.InterfaceC4157f;

/* JADX INFO: loaded from: classes.dex */
public final class U implements InterfaceC4157f, InterfaceC4156e {

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public static final TreeMap f26816m0 = new TreeMap();

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public volatile String f26817X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final long[] f26818Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final double[] f26819Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final String[] f26820i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final byte[][] f26821j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final int[] f26822k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public int f26823l0;

    public U(int i5) {
        int i10 = i5 + 1;
        this.f26822k0 = new int[i10];
        this.f26818Y = new long[i10];
        this.f26819Z = new double[i10];
        this.f26820i0 = new String[i10];
        this.f26821j0 = new byte[i10][];
    }

    @Override // l5.InterfaceC4157f
    public final String B() {
        String str = this.f26817X;
        if (str != null) {
            return str;
        }
        throw new IllegalStateException("Required value was null.");
    }

    @Override // l5.InterfaceC4156e
    public final void E(int i5, String str) {
        this.f26822k0[i5] = 4;
        this.f26820i0[i5] = str;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }

    @Override // l5.InterfaceC4157f
    public final int n() {
        return this.f26823l0;
    }

    @Override // l5.InterfaceC4156e
    public final void p(int i5, long j6) {
        this.f26822k0[i5] = 2;
        this.f26818Y[i5] = j6;
    }

    @Override // l5.InterfaceC4156e
    public final void q(int i5, byte[] bArr) {
        this.f26822k0[i5] = 5;
        this.f26821j0[i5] = bArr;
    }

    @Override // l5.InterfaceC4156e
    public final void s(double d2, int i5) {
        this.f26822k0[i5] = 3;
        this.f26819Z[i5] = d2;
    }

    @Override // l5.InterfaceC4156e
    public final void t(int i5) {
        this.f26822k0[i5] = 1;
    }

    @Override // l5.InterfaceC4157f
    public final void v(InterfaceC4156e interfaceC4156e) {
        int i5 = this.f26823l0;
        if (1 > i5) {
            return;
        }
        int i10 = 1;
        while (true) {
            int i11 = this.f26822k0[i10];
            if (i11 == 1) {
                interfaceC4156e.t(i10);
            } else if (i11 == 2) {
                interfaceC4156e.p(i10, this.f26818Y[i10]);
            } else if (i11 == 3) {
                interfaceC4156e.s(this.f26819Z[i10], i10);
            } else if (i11 == 4) {
                String str = this.f26820i0[i10];
                if (str == null) {
                    throw new IllegalArgumentException("Required value was null.");
                }
                interfaceC4156e.E(i10, str);
            } else if (i11 == 5) {
                byte[] bArr = this.f26821j0[i10];
                if (bArr == null) {
                    throw new IllegalArgumentException("Required value was null.");
                }
                interfaceC4156e.q(i10, bArr);
            }
            if (i10 == i5) {
                return;
            } else {
                i10++;
            }
        }
    }
}
