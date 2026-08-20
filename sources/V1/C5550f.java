package v1;

import androidx.datastore.preferences.protobuf.X;
import com.google.crypto.tink.shaded.protobuf.S;
import p1.C4613w;

/* JADX INFO: renamed from: v1.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5550f {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static int f43919k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final U1.h f43920l = new U1.h(17);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f43921a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f43922b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f43923c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f43924d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f43925e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final F f43926f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final long f43927g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f43928h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final boolean f43929i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final int f43930j;

    public C5550f(String str, float f3, float f8, float f10, float f11, F f12, long j6, int i5, boolean z10) {
        int i10;
        synchronized (f43920l) {
            i10 = f43919k;
            f43919k = i10 + 1;
        }
        this.f43921a = str;
        this.f43922b = f3;
        this.f43923c = f8;
        this.f43924d = f10;
        this.f43925e = f11;
        this.f43926f = f12;
        this.f43927g = j6;
        this.f43928h = i5;
        this.f43929i = z10;
        this.f43930j = i10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5550f)) {
            return false;
        }
        C5550f c5550f = (C5550f) obj;
        return kotlin.jvm.internal.m.a(this.f43921a, c5550f.f43921a) && h2.f.b(this.f43922b, c5550f.f43922b) && h2.f.b(this.f43923c, c5550f.f43923c) && this.f43924d == c5550f.f43924d && this.f43925e == c5550f.f43925e && this.f43926f.equals(c5550f.f43926f) && C4613w.c(this.f43927g, c5550f.f43927g) && this.f43928h == c5550f.f43928h && this.f43929i == c5550f.f43929i;
    }

    public final int hashCode() {
        int iHashCode = (this.f43926f.hashCode() + X.h(this.f43925e, X.h(this.f43924d, X.h(this.f43923c, X.h(this.f43922b, this.f43921a.hashCode() * 31, 31), 31), 31), 31)) * 31;
        int i5 = C4613w.n;
        return Boolean.hashCode(this.f43929i) + S.b(this.f43928h, X.l(iHashCode, 31, this.f43927g), 31);
    }
}
