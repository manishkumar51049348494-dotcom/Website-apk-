package K4;

import android.os.Bundle;
import java.util.Objects;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes.dex */
public final class X1 {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final F3.f0 f11461k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final X1 f11462l;
    public static final String m;
    public static final String n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final String f11463o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final String f11464p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final String f11465q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final String f11466r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final String f11467s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final String f11468t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public static final String f11469u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public static final String f11470v;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final F3.f0 f11471a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f11472b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f11473c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f11474d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f11475e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f11476f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final long f11477g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final long f11478h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final long f11479i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final long f11480j;

    static {
        F3.f0 f0Var = new F3.f0(null, 0, null, null, 0, 0L, 0L, -1, -1);
        f11461k = f0Var;
        f11462l = new X1(f0Var, false, -9223372036854775807L, -9223372036854775807L, 0L, 0, 0L, -9223372036854775807L, -9223372036854775807L, 0L);
        String str = I3.M.f9538a;
        m = Integer.toString(0, 36);
        n = Integer.toString(1, 36);
        f11463o = Integer.toString(2, 36);
        f11464p = Integer.toString(3, 36);
        f11465q = Integer.toString(4, 36);
        f11466r = Integer.toString(5, 36);
        f11467s = Integer.toString(6, 36);
        f11468t = Integer.toString(7, 36);
        f11469u = Integer.toString(8, 36);
        f11470v = Integer.toString(9, 36);
    }

    public X1(F3.f0 f0Var, boolean z10, long j6, long j10, long j11, int i5, long j12, long j13, long j14, long j15) {
        AbstractC5506b.f(z10 == (f0Var.f5626h != -1));
        this.f11471a = f0Var;
        this.f11472b = z10;
        this.f11473c = j6;
        this.f11474d = j10;
        this.f11475e = j11;
        this.f11476f = i5;
        this.f11477g = j12;
        this.f11478h = j13;
        this.f11479i = j14;
        this.f11480j = j15;
    }

    public static X1 b(int i5, Bundle bundle) {
        Bundle bundle2 = bundle.getBundle(m);
        return new X1(bundle2 == null ? f11461k : F3.f0.c(i5, bundle2), bundle.getBoolean(n, false), bundle.getLong(f11463o, -9223372036854775807L), bundle.getLong(f11464p, -9223372036854775807L), bundle.getLong(f11465q, 0L), bundle.getInt(f11466r, 0), bundle.getLong(f11467s, 0L), bundle.getLong(f11468t, -9223372036854775807L), bundle.getLong(f11469u, -9223372036854775807L), bundle.getLong(f11470v, 0L));
    }

    public final X1 a(boolean z10, boolean z11) {
        if (z10 && z11) {
            return this;
        }
        return new X1(this.f11471a.b(z10, z11), z10 && this.f11472b, this.f11473c, z10 ? this.f11474d : -9223372036854775807L, z10 ? this.f11475e : 0L, z10 ? this.f11476f : 0, z10 ? this.f11477g : 0L, z10 ? this.f11478h : -9223372036854775807L, z10 ? this.f11479i : -9223372036854775807L, z10 ? this.f11480j : 0L);
    }

    public final Bundle c(int i5) {
        Bundle bundle = new Bundle();
        F3.f0 f0Var = this.f11471a;
        if (i5 < 3 || !f11461k.a(f0Var)) {
            bundle.putBundle(m, f0Var.d(i5));
        }
        boolean z10 = this.f11472b;
        if (z10) {
            bundle.putBoolean(n, z10);
        }
        long j6 = this.f11473c;
        if (j6 != -9223372036854775807L) {
            bundle.putLong(f11463o, j6);
        }
        long j10 = this.f11474d;
        if (j10 != -9223372036854775807L) {
            bundle.putLong(f11464p, j10);
        }
        long j11 = this.f11475e;
        if (i5 < 3 || j11 != 0) {
            bundle.putLong(f11465q, j11);
        }
        int i10 = this.f11476f;
        if (i10 != 0) {
            bundle.putInt(f11466r, i10);
        }
        long j12 = this.f11477g;
        if (j12 != 0) {
            bundle.putLong(f11467s, j12);
        }
        long j13 = this.f11478h;
        if (j13 != -9223372036854775807L) {
            bundle.putLong(f11468t, j13);
        }
        long j14 = this.f11479i;
        if (j14 != -9223372036854775807L) {
            bundle.putLong(f11469u, j14);
        }
        long j15 = this.f11480j;
        if (i5 >= 3 && j15 == 0) {
            return bundle;
        }
        bundle.putLong(f11470v, j15);
        return bundle;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && X1.class == obj.getClass()) {
            X1 x12 = (X1) obj;
            if (this.f11473c == x12.f11473c && this.f11471a.equals(x12.f11471a) && this.f11472b == x12.f11472b && this.f11474d == x12.f11474d && this.f11475e == x12.f11475e && this.f11476f == x12.f11476f && this.f11477g == x12.f11477g && this.f11478h == x12.f11478h && this.f11479i == x12.f11479i && this.f11480j == x12.f11480j) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.f11471a, Boolean.valueOf(this.f11472b));
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("SessionPositionInfo {PositionInfo {mediaItemIndex=");
        F3.f0 f0Var = this.f11471a;
        sb2.append(f0Var.f5620b);
        sb2.append(", periodIndex=");
        sb2.append(f0Var.f5623e);
        sb2.append(", positionMs=");
        sb2.append(f0Var.f5624f);
        sb2.append(", contentPositionMs=");
        sb2.append(f0Var.f5625g);
        sb2.append(", adGroupIndex=");
        sb2.append(f0Var.f5626h);
        sb2.append(", adIndexInAdGroup=");
        sb2.append(f0Var.f5627i);
        sb2.append("}, isPlayingAd=");
        sb2.append(this.f11472b);
        sb2.append(", eventTimeMs=");
        sb2.append(this.f11473c);
        sb2.append(", durationMs=");
        sb2.append(this.f11474d);
        sb2.append(", bufferedPositionMs=");
        sb2.append(this.f11475e);
        sb2.append(", bufferedPercentage=");
        sb2.append(this.f11476f);
        sb2.append(", totalBufferedDurationMs=");
        sb2.append(this.f11477g);
        sb2.append(", currentLiveOffsetMs=");
        sb2.append(this.f11478h);
        sb2.append(", contentDurationMs=");
        sb2.append(this.f11479i);
        sb2.append(", contentBufferedPositionMs=");
        return Ka.a.f(this.f11480j, "}", sb2);
    }
}
