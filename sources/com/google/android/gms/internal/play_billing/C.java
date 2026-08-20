package com.google.android.gms.internal.play_billing;

/* JADX INFO: loaded from: classes.dex */
public final class C implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final V f30388X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final S f30389Y;

    public C(V v10, S s10) {
        this.f30388X = v10;
        this.f30389Y = s10;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.f30388X.f30448X != this) {
            return;
        }
        S s10 = this.f30389Y;
        if (K.f30447l0.f(this.f30388X, this, V.g(s10))) {
            V.i(this.f30388X);
        }
    }
}
