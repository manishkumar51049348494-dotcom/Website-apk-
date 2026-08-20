package l2;

import R0.C1455v;
import androidx.datastore.preferences.protobuf.X;
import com.revenuecat.purchases.common.networking.ETagPayloadStore;

/* JADX INFO: renamed from: l2.F, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4133F {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f36207a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f36208b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f36209c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f36210d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f36211e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f36212f;

    public C4133F(int i5) {
        this((i5 & 1) == 0, EnumC4134G.f36213X, true, 0);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4133F)) {
            return false;
        }
        C4133F c4133f = (C4133F) obj;
        return this.f36207a == c4133f.f36207a && this.f36208b == c4133f.f36208b && this.f36209c == c4133f.f36209c && this.f36210d == c4133f.f36210d && this.f36211e == c4133f.f36211e && this.f36212f == c4133f.f36212f;
    }

    public final int hashCode() {
        return (X.m(X.m(X.m(X.m(X.m(this.f36207a * 31, 31, this.f36208b), 31, this.f36209c), 31, this.f36210d), 31, this.f36211e), 31, false) + this.f36212f) * 31;
    }

    public C4133F(boolean z10) {
        this(z10, EnumC4134G.f36213X, true, 0);
    }

    public C4133F(boolean z10, EnumC4134G enumC4134G, boolean z11, int i5) {
        C1455v c1455v = p.f36267a;
        int i10 = !z10 ? 262152 : ETagPayloadStore.WRITE_BUFFER_BYTES;
        i10 = enumC4134G == EnumC4134G.f36214Y ? i10 | 8192 : i10;
        i10 = z11 ? i10 : i10 | 512;
        boolean z12 = enumC4134G == EnumC4134G.f36213X;
        this.f36207a = i10;
        this.f36208b = z12;
        this.f36209c = true;
        this.f36210d = true;
        this.f36211e = true;
        this.f36212f = 1002;
    }
}
