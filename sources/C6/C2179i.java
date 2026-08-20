package c6;

import X5.k;
import a6.EnumC1848g;
import androidx.datastore.preferences.protobuf.X;
import kotlin.jvm.internal.m;

/* JADX INFO: renamed from: c6.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2179i implements InterfaceC2176f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final k f27841a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f27842b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final EnumC1848g f27843c;

    public C2179i(k kVar, boolean z10, EnumC1848g enumC1848g) {
        this.f27841a = kVar;
        this.f27842b = z10;
        this.f27843c = enumC1848g;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2179i)) {
            return false;
        }
        C2179i c2179i = (C2179i) obj;
        return m.a(this.f27841a, c2179i.f27841a) && this.f27842b == c2179i.f27842b && this.f27843c == c2179i.f27843c;
    }

    public final int hashCode() {
        return this.f27843c.hashCode() + X.m(this.f27841a.hashCode() * 31, 31, this.f27842b);
    }

    public final String toString() {
        return "ImageFetchResult(image=" + this.f27841a + ", isSampled=" + this.f27842b + ", dataSource=" + this.f27843c + ")";
    }
}
