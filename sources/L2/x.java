package l2;

import androidx.datastore.preferences.protobuf.X;
import com.google.firebase.encoders.json.BuildConfig;

/* JADX INFO: loaded from: classes.dex */
public final class x {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f36283a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f36284b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final EnumC4134G f36285c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f36286d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f36287e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f36288f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f36289g;

    public x(int i5, boolean z10, boolean z11) {
        EnumC4134G enumC4134G = EnumC4134G.f36213X;
        this.f36283a = true;
        this.f36284b = z10;
        this.f36285c = enumC4134G;
        this.f36286d = z11;
        this.f36287e = true;
        this.f36288f = BuildConfig.FLAVOR;
        this.f36289g = 2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof x)) {
            return false;
        }
        x xVar = (x) obj;
        return this.f36283a == xVar.f36283a && this.f36284b == xVar.f36284b && this.f36285c == xVar.f36285c && this.f36286d == xVar.f36286d && this.f36287e == xVar.f36287e && this.f36289g == xVar.f36289g;
    }

    public final int hashCode() {
        return (X.m(X.m((this.f36285c.hashCode() + X.m(Boolean.hashCode(this.f36283a) * 31, 31, this.f36284b)) * 31, 31, this.f36286d), 31, this.f36287e) + this.f36289g) * 31;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public x(boolean z10, boolean z11) {
        this(224, z10, z11);
        EnumC4134G enumC4134G = EnumC4134G.f36213X;
    }
}
