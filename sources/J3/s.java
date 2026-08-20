package J3;

import I3.x;
import java.nio.ByteBuffer;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes.dex */
public final class s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f10806a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f10807b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f10808c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f10809d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f10810e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f10811f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f10812g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f10813h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final boolean f10814i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final boolean f10815j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final boolean f10816k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final boolean f10817l;
    public final byte m;
    public final byte n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final byte f10818o;

    public s(r rVar) {
        int i5 = rVar.f10804a;
        ByteBuffer byteBuffer = rVar.f10805b;
        AbstractC5506b.f(i5 == 1);
        int iRemaining = byteBuffer.remaining();
        byte[] bArr = new byte[iRemaining];
        byteBuffer.asReadOnlyBuffer().get(bArr);
        x xVar = new x(iRemaining, bArr);
        this.f10812g = xVar.g(3);
        xVar.o();
        boolean zF = xVar.f();
        this.f10806a = zF;
        if (zF) {
            xVar.g(5);
            this.f10807b = false;
            this.f10813h = false;
        } else {
            if (xVar.f()) {
                xVar.p(64);
                if (xVar.f()) {
                    int i10 = 0;
                    while (!xVar.f()) {
                        i10++;
                    }
                    if (i10 < 32) {
                        xVar.p(i10);
                    }
                }
                boolean zF2 = xVar.f();
                this.f10807b = zF2;
                if (zF2) {
                    xVar.p(47);
                }
            } else {
                this.f10807b = false;
            }
            this.f10813h = xVar.f();
            int iG = xVar.g(5);
            for (int i11 = 0; i11 <= iG; i11++) {
                xVar.p(12);
                if (i11 == 0) {
                    if (xVar.g(5) > 7) {
                        xVar.f();
                    }
                } else if (xVar.g(5) > 7) {
                    xVar.o();
                }
                if (this.f10807b) {
                    xVar.o();
                }
                if (this.f10813h && xVar.f()) {
                    if (i11 == 0) {
                        xVar.g(4);
                    } else {
                        xVar.p(4);
                    }
                }
            }
        }
        int iG2 = xVar.g(4);
        int iG3 = xVar.g(4);
        xVar.p(iG2 + 1);
        xVar.p(iG3 + 1);
        if (this.f10806a) {
            this.f10808c = false;
        } else {
            this.f10808c = xVar.f();
        }
        if (this.f10808c) {
            xVar.p(4);
            xVar.p(3);
        }
        xVar.p(3);
        if (this.f10806a) {
            this.f10810e = true;
            this.f10809d = true;
            this.f10811f = 0;
        } else {
            xVar.p(4);
            boolean zF3 = xVar.f();
            if (zF3) {
                xVar.p(2);
            }
            if (xVar.f()) {
                this.f10809d = true;
            } else {
                this.f10809d = xVar.f();
            }
            if (!this.f10809d || xVar.f()) {
                this.f10810e = true;
            } else {
                this.f10810e = xVar.f();
            }
            if (zF3) {
                this.f10811f = xVar.g(3) + 1;
            } else {
                this.f10811f = 0;
            }
        }
        xVar.p(3);
        boolean zF4 = xVar.f();
        if (this.f10812g == 2 && zF4) {
            this.f10814i = xVar.f();
        } else {
            this.f10814i = false;
        }
        if (this.f10812g != 1) {
            this.f10815j = xVar.f();
        } else {
            this.f10815j = false;
        }
        if (xVar.f()) {
            this.m = (byte) xVar.g(8);
            this.n = (byte) xVar.g(8);
            this.f10818o = (byte) xVar.g(8);
        } else {
            this.m = (byte) 0;
            this.n = (byte) 0;
            this.f10818o = (byte) 0;
        }
        if (this.f10815j) {
            xVar.o();
            this.f10816k = false;
            this.f10817l = false;
        } else if (this.m == 1 && this.n == 13 && this.f10818o == 0) {
            this.f10816k = false;
            this.f10817l = false;
        } else {
            xVar.o();
            int i12 = this.f10812g;
            if (i12 == 0) {
                this.f10816k = true;
                this.f10817l = true;
            } else if (i12 == 1) {
                this.f10816k = false;
                this.f10817l = false;
            } else if (this.f10814i) {
                boolean zF5 = xVar.f();
                this.f10816k = zF5;
                if (zF5) {
                    this.f10817l = xVar.f();
                } else {
                    this.f10817l = false;
                }
            } else {
                this.f10816k = true;
                this.f10817l = false;
            }
            if (this.f10816k && this.f10817l) {
                xVar.g(2);
            }
        }
        xVar.o();
    }
}
