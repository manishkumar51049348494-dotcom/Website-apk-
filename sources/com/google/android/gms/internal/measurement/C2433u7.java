package com.google.android.gms.internal.measurement;

import java.io.Closeable;
import java.io.File;
import java.io.IOException;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.u7, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2433u7 implements InterfaceC2295g7 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public boolean f29336X;

    static {
        new AtomicInteger();
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2295g7
    public final Object d(C2285f7 c2285f7) throws IOException {
        if (this.f29336X) {
            if (c2285f7.f29092b.isEmpty()) {
                return c2285f7.f29091a.c(c2285f7.f29094d);
            }
            throw new F6.a("Short circuit would skip transforms.");
        }
        Closeable closeableC = AbstractC2318j0.c(c2285f7);
        try {
            if (!(closeableC instanceof InterfaceC2365n7)) {
                throw new IOException("Not convertible and fallback to pipe is disabled.");
            }
            File fileZza = ((InterfaceC2365n7) closeableC).zza();
            if (closeableC != null) {
                closeableC.close();
            }
            return fileZza;
        } catch (Throwable th2) {
            if (closeableC != null) {
                try {
                    closeableC.close();
                } catch (Throwable th3) {
                    th2.addSuppressed(th3);
                }
            }
            throw th2;
        }
    }
}
