package C1;

import androidx.datastore.preferences.protobuf.X;
import java.util.ArrayList;
import o1.C4519a;

/* JADX INFO: loaded from: classes.dex */
public final class A {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f3377a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f3378b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f3379c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f3380d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f3381e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float f3382f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f3383g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f3384h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final ArrayList f3385i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final long f3386j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final float f3387k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final long f3388l;
    public final long m;

    public A(long j6, long j10, long j11, long j12, boolean z10, float f3, int i5, boolean z11, ArrayList arrayList, long j13, float f8, long j14, long j15) {
        this.f3377a = j6;
        this.f3378b = j10;
        this.f3379c = j11;
        this.f3380d = j12;
        this.f3381e = z10;
        this.f3382f = f3;
        this.f3383g = i5;
        this.f3384h = z11;
        this.f3385i = arrayList;
        this.f3386j = j13;
        this.f3387k = f8;
        this.f3388l = j14;
        this.m = j15;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof A)) {
            return false;
        }
        A a9 = (A) obj;
        return x.e(this.f3377a, a9.f3377a) && this.f3378b == a9.f3378b && C4519a.b(this.f3379c, a9.f3379c) && C4519a.b(this.f3380d, a9.f3380d) && this.f3381e == a9.f3381e && Float.compare(this.f3382f, a9.f3382f) == 0 && this.f3383g == a9.f3383g && this.f3384h == a9.f3384h && this.f3385i.equals(a9.f3385i) && C4519a.b(this.f3386j, a9.f3386j) && Float.compare(this.f3387k, a9.f3387k) == 0 && C4519a.b(this.f3388l, a9.f3388l) && C4519a.b(this.m, a9.m);
    }

    public final int hashCode() {
        return Long.hashCode(this.m) + X.l(X.h(this.f3387k, X.l((this.f3385i.hashCode() + X.m(com.google.crypto.tink.shaded.protobuf.S.b(this.f3383g, X.h(this.f3382f, X.m(X.l(X.l(X.l(Long.hashCode(this.f3377a) * 31, 31, this.f3378b), 31, this.f3379c), 31, this.f3380d), 31, this.f3381e), 31), 31), 31, this.f3384h)) * 31, 31, this.f3386j), 31), 31, this.f3388l);
    }

    public final String toString() {
        return "PointerInputEventData(id=" + ((Object) x.j(this.f3377a)) + ", uptime=" + this.f3378b + ", positionOnScreen=" + ((Object) C4519a.g(this.f3379c)) + ", position=" + ((Object) C4519a.g(this.f3380d)) + ", down=" + this.f3381e + ", pressure=" + this.f3382f + ", type=" + ((Object) J.a(this.f3383g)) + ", activeHover=" + this.f3384h + ", historical=" + this.f3385i + ", scrollDelta=" + ((Object) C4519a.g(this.f3386j)) + ", scaleGestureFactor=" + this.f3387k + ", panGestureOffset=" + ((Object) C4519a.g(this.f3388l)) + ", originalEventPosition=" + ((Object) C4519a.g(this.m)) + ')';
    }
}
