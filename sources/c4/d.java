package c4;

import I3.AbstractC0881a;

/* JADX INFO: loaded from: classes.dex */
public final class d implements InterfaceC2163a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f27791a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f27792b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f27793c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f27794d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f27795e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f27796f;

    public d(int i5, int i10, int i11, int i12, int i13, int i14) {
        this.f27791a = i5;
        this.f27792b = i10;
        this.f27793c = i11;
        this.f27794d = i12;
        this.f27795e = i13;
        this.f27796f = i14;
    }

    public final int a() {
        int i5 = this.f27791a;
        if (i5 == 1935960438) {
            return 2;
        }
        if (i5 == 1935963489) {
            return 1;
        }
        if (i5 == 1937012852) {
            return 3;
        }
        AbstractC0881a.j("AviStreamHeaderChunk", "Found unsupported streamType fourCC: " + Integer.toHexString(i5));
        return -1;
    }

    @Override // c4.InterfaceC2163a
    public final int getType() {
        return 1752331379;
    }
}
