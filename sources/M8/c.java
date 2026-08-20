package M8;

import android.animation.TimeInterpolator;

/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long f14629a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f14630b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public TimeInterpolator f14631c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f14632d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f14633e;

    public final TimeInterpolator a() {
        TimeInterpolator timeInterpolator = this.f14631c;
        return timeInterpolator != null ? timeInterpolator : a.f14624b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        if (this.f14629a == cVar.f14629a && this.f14630b == cVar.f14630b && this.f14632d == cVar.f14632d && this.f14633e == cVar.f14633e) {
            return a().getClass().equals(cVar.a().getClass());
        }
        return false;
    }

    public final int hashCode() {
        long j6 = this.f14629a;
        long j10 = this.f14630b;
        return ((((a().getClass().hashCode() + (((((int) (j6 ^ (j6 >>> 32))) * 31) + ((int) ((j10 >>> 32) ^ j10))) * 31)) * 31) + this.f14632d) * 31) + this.f14633e;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("\n");
        sb2.append(c.class.getName());
        sb2.append('{');
        sb2.append(Integer.toHexString(System.identityHashCode(this)));
        sb2.append(" delay: ");
        sb2.append(this.f14629a);
        sb2.append(" duration: ");
        sb2.append(this.f14630b);
        sb2.append(" interpolator: ");
        sb2.append(a().getClass());
        sb2.append(" repeatCount: ");
        sb2.append(this.f14632d);
        sb2.append(" repeatMode: ");
        return A0.c.l(sb2, this.f14633e, "}\n");
    }
}
