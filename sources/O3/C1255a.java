package O3;

import android.os.Build;
import java.util.Objects;
import java.util.Set;
import v9.O0;
import v9.T;
import v9.U;

/* JADX INFO: renamed from: O3.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1255a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C1255a f15568d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f15569a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f15570b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final U f15571c;

    static {
        C1255a c1255a;
        if (Build.VERSION.SDK_INT >= 33) {
            T t10 = new T(4);
            for (int i5 = 1; i5 <= 10; i5++) {
                t10.c(Integer.valueOf(I3.M.n(i5)));
            }
            c1255a = new C1255a(2, t10.g());
        } else {
            c1255a = new C1255a(2, 10);
        }
        f15568d = c1255a;
    }

    public C1255a(int i5, Set set) {
        this.f15569a = i5;
        U uS = U.s(set);
        this.f15571c = uS;
        O0 it = uS.iterator();
        int iMax = 0;
        while (it.hasNext()) {
            iMax = Math.max(iMax, Integer.bitCount(((Integer) it.next()).intValue()));
        }
        this.f15570b = iMax;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1255a)) {
            return false;
        }
        C1255a c1255a = (C1255a) obj;
        return this.f15569a == c1255a.f15569a && this.f15570b == c1255a.f15570b && Objects.equals(this.f15571c, c1255a.f15571c);
    }

    public final int hashCode() {
        int i5 = ((this.f15569a * 31) + this.f15570b) * 31;
        U u6 = this.f15571c;
        return i5 + (u6 == null ? 0 : u6.hashCode());
    }

    public final String toString() {
        return "AudioProfile[format=" + this.f15569a + ", maxChannelCount=" + this.f15570b + ", channelMasks=" + this.f15571c + "]";
    }

    public C1255a(int i5, int i10) {
        this.f15569a = i5;
        this.f15570b = i10;
        this.f15571c = null;
    }
}
