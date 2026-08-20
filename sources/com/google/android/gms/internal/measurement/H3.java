package com.google.android.gms.internal.measurement;

import android.os.SystemClock;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public abstract class H3 implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final long f28604X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final long f28605Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final boolean f28606Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ M3 f28607i0;

    public H3(M3 m32, boolean z10) {
        Objects.requireNonNull(m32);
        this.f28607i0 = m32;
        this.f28604X = System.currentTimeMillis();
        this.f28605Y = SystemClock.elapsedRealtime();
        this.f28606Z = z10;
    }

    public abstract void a();

    public void b() {
    }

    @Override // java.lang.Runnable
    public final void run() {
        M3 m32 = this.f28607i0;
        if (m32.f28726e) {
            b();
            return;
        }
        try {
            a();
        } catch (Exception e10) {
            m32.d(e10, false, this.f28606Z);
            b();
        }
    }
}
