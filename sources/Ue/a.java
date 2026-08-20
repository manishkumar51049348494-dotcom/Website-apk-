package Ue;

import fe.d;
import java.time.Duration;

/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final a f22126c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Duration f22127a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Duration f22128b;

    static {
        byte b10 = (byte) 1;
        Duration durationOfSeconds = Duration.ofSeconds(1L);
        if (durationOfSeconds == null) {
            throw new NullPointerException("Null initialBackoff");
        }
        Duration durationOfSeconds2 = Duration.ofSeconds(5L);
        if (durationOfSeconds2 == null) {
            throw new NullPointerException("Null maxBackoff");
        }
        byte b11 = (byte) (b10 | 2);
        if (b11 == 3) {
            a aVar = new a(durationOfSeconds, durationOfSeconds2);
            d.a(durationOfSeconds.toNanos() > 0, "initialBackoff must be greater than 0");
            d.a(durationOfSeconds2.toNanos() > 0, "maxBackoff must be greater than 0");
            f22126c = aVar;
            return;
        }
        StringBuilder sb2 = new StringBuilder();
        if ((b11 & 1) == 0) {
            sb2.append(" maxAttempts");
        }
        if ((b11 & 2) == 0) {
            sb2.append(" backoffMultiplier");
        }
        throw new IllegalStateException("Missing required properties:" + ((Object) sb2));
    }

    public a(Duration duration, Duration duration2) {
        this.f22127a = duration;
        this.f22128b = duration2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        aVar.getClass();
        return this.f22127a.equals(aVar.f22127a) && this.f22128b.equals(aVar.f22128b) && Double.doubleToLongBits(1.5d) == Double.doubleToLongBits(1.5d);
    }

    public final int hashCode() {
        return (((((this.f22127a.hashCode() ^ (-718379950)) * 1000003) ^ this.f22128b.hashCode()) * 1000003) ^ ((int) (Double.doubleToLongBits(1.5d) ^ (Double.doubleToLongBits(1.5d) >>> 32)))) * 1000003;
    }

    public final String toString() {
        return "RetryPolicy{maxAttempts=5, initialBackoff=" + this.f22127a + ", maxBackoff=" + this.f22128b + ", backoffMultiplier=1.5, retryExceptionPredicate=null}";
    }
}
