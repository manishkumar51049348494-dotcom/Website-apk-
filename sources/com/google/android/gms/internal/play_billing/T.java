package com.google.android.gms.internal.play_billing;

import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final class T implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public V f30487X;

    @Override // java.lang.Runnable
    public final void run() {
        S s10;
        D d2;
        V v10 = this.f30487X;
        if (v10 == null || (s10 = v10.f30489m0) == null) {
            return;
        }
        this.f30487X = null;
        if (s10.isDone()) {
            Object obj = v10.f30448X;
            if (obj == null) {
                if (s10.isDone()) {
                    if (K.f30447l0.f(v10, null, V.g(s10))) {
                        V.i(v10);
                        return;
                    }
                    return;
                }
                C c10 = new C(v10, s10);
                if (K.f30447l0.f(v10, null, c10)) {
                    try {
                        s10.a(c10, O.f30469X);
                        return;
                    } catch (Throwable th2) {
                        try {
                            d2 = new D(th2);
                        } catch (Error | Exception unused) {
                            d2 = D.f30401b;
                        }
                        K.f30447l0.f(v10, c10, d2);
                        return;
                    }
                }
                obj = v10.f30448X;
            }
            if (obj instanceof B) {
                s10.cancel(((B) obj).f30386a);
                return;
            }
            return;
        }
        try {
            ScheduledFuture scheduledFuture = v10.f30490n0;
            v10.f30490n0 = null;
            String str = "Timed out";
            if (scheduledFuture != null) {
                try {
                    long jAbs = Math.abs(scheduledFuture.getDelay(TimeUnit.MILLISECONDS));
                    if (jAbs > 10) {
                        str = "Timed out (timeout delayed by " + jAbs + " ms after scheduled time)";
                    }
                } catch (Throwable th3) {
                    if (K.f30447l0.f(v10, null, new D(new U(str)))) {
                        V.i(v10);
                    }
                    throw th3;
                }
            }
            if (K.f30447l0.f(v10, null, new D(new U(str + ": " + s10.toString())))) {
                V.i(v10);
            }
        } finally {
            s10.cancel(true);
        }
    }
}
