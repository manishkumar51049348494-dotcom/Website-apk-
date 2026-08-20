package Sd;

import pi.C4739h;

/* JADX INFO: loaded from: classes2.dex */
public final class s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C4739h f20225a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f20226b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f20227c;

    public s(C4739h c4739h, int i5) {
        this.f20225a = c4739h;
        this.f20226b = i5;
    }

    public final void a(byte[] bArr, int i5, int i10) {
        this.f20225a.write(bArr, i5, i10);
        this.f20226b -= i10;
        this.f20227c += i10;
    }
}
