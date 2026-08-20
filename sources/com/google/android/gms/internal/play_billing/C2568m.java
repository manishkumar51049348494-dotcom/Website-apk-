package com.google.android.gms.internal.play_billing;

import java.util.Locale;
import java.util.concurrent.TimeUnit;

/* JADX INFO: renamed from: com.google.android.gms.internal.play_billing.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2568m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C2558i f30554a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f30555b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f30556c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f30557d;

    public C2568m(C2558i c2558i) {
        if (c2558i == null) {
            throw new NullPointerException("ticker");
        }
        this.f30554a = c2558i;
    }

    public final void a() {
        if (this.f30555b) {
            throw new IllegalStateException("This stopwatch is already running.");
        }
        this.f30555b = true;
        this.f30557d = this.f30554a.a();
    }

    public final String toString() {
        String str;
        long jA = this.f30555b ? (this.f30554a.a() - this.f30557d) + this.f30556c : this.f30556c;
        TimeUnit timeUnit = TimeUnit.DAYS;
        TimeUnit timeUnit2 = TimeUnit.NANOSECONDS;
        if (timeUnit.convert(jA, timeUnit2) <= 0) {
            timeUnit = TimeUnit.HOURS;
            if (timeUnit.convert(jA, timeUnit2) <= 0) {
                timeUnit = TimeUnit.MINUTES;
                if (timeUnit.convert(jA, timeUnit2) <= 0) {
                    timeUnit = TimeUnit.SECONDS;
                    if (timeUnit.convert(jA, timeUnit2) <= 0) {
                        timeUnit = TimeUnit.MILLISECONDS;
                        if (timeUnit.convert(jA, timeUnit2) <= 0) {
                            timeUnit = TimeUnit.MICROSECONDS;
                            if (timeUnit.convert(jA, timeUnit2) <= 0) {
                                timeUnit = timeUnit2;
                            }
                        }
                    }
                }
            }
        }
        String str2 = String.format(Locale.ROOT, "%.4g", Double.valueOf(jA / timeUnit2.convert(1L, timeUnit)));
        switch (AbstractC2566l.f30542a[timeUnit.ordinal()]) {
            case 1:
                str = "ns";
                break;
            case 2:
                str = "μs";
                break;
            case 3:
                str = "ms";
                break;
            case 4:
                str = "s";
                break;
            case 5:
                str = "min";
                break;
            case 6:
                str = "h";
                break;
            case 7:
                str = "d";
                break;
            default:
                throw new AssertionError();
        }
        return A0.c.k(str2, " ", str);
    }
}
