package ni;

import androidx.datastore.preferences.protobuf.X;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f37726a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Integer f37727b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f37728c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Integer f37729d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f37730e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f37731f;

    public f(boolean z10, Integer num, boolean z11, Integer num2, boolean z12, boolean z13) {
        this.f37726a = z10;
        this.f37727b = num;
        this.f37728c = z11;
        this.f37729d = num2;
        this.f37730e = z12;
        this.f37731f = z13;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return this.f37726a == fVar.f37726a && m.a(this.f37727b, fVar.f37727b) && this.f37728c == fVar.f37728c && m.a(this.f37729d, fVar.f37729d) && this.f37730e == fVar.f37730e && this.f37731f == fVar.f37731f;
    }

    public final int hashCode() {
        int iHashCode = Boolean.hashCode(this.f37726a) * 31;
        Integer num = this.f37727b;
        int iM = X.m((iHashCode + (num == null ? 0 : num.hashCode())) * 31, 31, this.f37728c);
        Integer num2 = this.f37729d;
        return Boolean.hashCode(this.f37731f) + X.m((iM + (num2 != null ? num2.hashCode() : 0)) * 31, 31, this.f37730e);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("WebSocketExtensions(perMessageDeflate=");
        sb2.append(this.f37726a);
        sb2.append(", clientMaxWindowBits=");
        sb2.append(this.f37727b);
        sb2.append(", clientNoContextTakeover=");
        sb2.append(this.f37728c);
        sb2.append(", serverMaxWindowBits=");
        sb2.append(this.f37729d);
        sb2.append(", serverNoContextTakeover=");
        sb2.append(this.f37730e);
        sb2.append(", unknownValues=");
        return A0.c.o(sb2, this.f37731f, ')');
    }
}
