package com.google.android.gms.internal.measurement;

import android.os.StrictMode;
import java.security.SecureRandom;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: loaded from: classes.dex */
public final class Q7 {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Q7 f28854c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final UUID f28855a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final AtomicLong f28856b;

    static {
        StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads = StrictMode.allowThreadDiskReads();
        try {
            f28854c = new Q7(UUID.randomUUID(), new SecureRandom().nextLong());
        } finally {
            StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
        }
    }

    public Q7(UUID uuid, long j6) {
        this.f28855a = uuid;
        this.f28856b = new AtomicLong((j6 ^ 25214903917L) & 281474976710655L);
    }

    public final long a() {
        AtomicLong atomicLong;
        long j6;
        long j10;
        long j11;
        do {
            atomicLong = this.f28856b;
            j6 = atomicLong.get();
            j10 = ((j6 * 25214903917L) + 11) & 281474976710655L;
            j11 = ((25214903917L * j10) + 11) & 281474976710655L;
        } while (!atomicLong.compareAndSet(j6, j11));
        return (((long) ((int) (j10 >>> 16))) << 32) + ((long) ((int) (j11 >>> 16)));
    }

    public final UUID b() {
        long jA = a() & (-61441);
        long jA2 = a() >>> 2;
        UUID uuid = this.f28855a;
        return new UUID(jA ^ uuid.getMostSignificantBits(), jA2 ^ uuid.getLeastSignificantBits());
    }
}
