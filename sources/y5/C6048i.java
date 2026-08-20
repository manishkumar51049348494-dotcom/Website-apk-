package y5;

import Bh.n;
import Pf.q;
import com.google.firebase.encoders.json.BuildConfig;
import java.math.BigInteger;
import kotlin.jvm.internal.m;
import u8.AbstractC5352i7;
import x0.C5950m;
import y.AbstractC6017p;

/* JADX INFO: renamed from: y5.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C6048i implements Comparable {

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static final C6048i f46561k0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f46562X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final int f46563Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final int f46564Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final String f46565i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final q f46566j0 = AbstractC5352i7.c(new C5950m(this, 7));

    static {
        new C6048i(0, 0, 0, BuildConfig.FLAVOR);
        f46561k0 = new C6048i(0, 1, 0, BuildConfig.FLAVOR);
        new C6048i(1, 0, 0, BuildConfig.FLAVOR);
    }

    public C6048i(int i5, int i10, int i11, String str) {
        this.f46562X = i5;
        this.f46563Y = i10;
        this.f46564Z = i11;
        this.f46565i0 = str;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        C6048i other = (C6048i) obj;
        m.e(other, "other");
        Object value = this.f46566j0.getValue();
        m.d(value, "getValue(...)");
        Object value2 = other.f46566j0.getValue();
        m.d(value2, "getValue(...)");
        return ((BigInteger) value).compareTo((BigInteger) value2);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C6048i)) {
            return false;
        }
        C6048i c6048i = (C6048i) obj;
        return this.f46562X == c6048i.f46562X && this.f46563Y == c6048i.f46563Y && this.f46564Z == c6048i.f46564Z;
    }

    public final int hashCode() {
        return ((((527 + this.f46562X) * 31) + this.f46563Y) * 31) + this.f46564Z;
    }

    public final String toString() {
        String str = this.f46565i0;
        String strD = !n.I(str) ? AbstractC6017p.d("-", str) : BuildConfig.FLAVOR;
        StringBuilder sb2 = new StringBuilder();
        sb2.append(this.f46562X);
        sb2.append('.');
        sb2.append(this.f46563Y);
        sb2.append('.');
        return A0.c.l(sb2, this.f46564Z, strD);
    }
}
