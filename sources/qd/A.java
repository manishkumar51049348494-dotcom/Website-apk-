package Qd;

import A8.C0171h0;
import Rd.C1541o0;
import java.util.Objects;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes2.dex */
public final class A {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f17653a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final EnumC1409z f17654b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f17655c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final D f17656d;

    public A(String str, EnumC1409z enumC1409z, long j6, C1541o0 c1541o0) {
        this.f17653a = str;
        this.f17654b = enumC1409z;
        this.f17655c = j6;
        this.f17656d = c1541o0;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof A)) {
            return false;
        }
        A a9 = (A) obj;
        return Objects.equals(this.f17653a, a9.f17653a) && Objects.equals(this.f17654b, a9.f17654b) && this.f17655c == a9.f17655c && Objects.equals(this.f17656d, a9.f17656d);
    }

    public final int hashCode() {
        return Objects.hash(this.f17653a, this.f17654b, Long.valueOf(this.f17655c), null, this.f17656d);
    }

    public final String toString() {
        C0171h0 c0171h0A = AbstractC5506b.A(this);
        c0171h0A.f(this.f17653a, "description");
        c0171h0A.f(this.f17654b, "severity");
        c0171h0A.e(this.f17655c, "timestampNanos");
        c0171h0A.f(null, "channelRef");
        c0171h0A.f(this.f17656d, "subchannelRef");
        return c0171h0A.toString();
    }
}
