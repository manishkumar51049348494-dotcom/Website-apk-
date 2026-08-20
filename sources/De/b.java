package De;

import androidx.datastore.preferences.protobuf.X;
import com.google.crypto.tink.shaded.protobuf.S;
import java.util.List;
import pi.C4742k;
import v8.X2;
import yc.EnumC6063d;
import yc.l;

/* JADX INFO: loaded from: classes2.dex */
public final class b extends yc.f {

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public static final a f3969s0;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final long f3970Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final long f3971i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final h f3972j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final String f3973k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final Ce.b f3974l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final List f3975m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final int f3976n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final int f3977o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public final C4742k f3978p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public final C4742k f3979q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public final String f3980r0;

    static {
        EnumC6063d enumC6063d = EnumC6063d.f46637Y;
        l lVar = l.f46674Y;
        f3969s0 = new a(b.class);
    }

    public b(long j6, long j10, h hVar, String str, Ce.b bVar, List list, int i5, int i10, C4742k c4742k, C4742k c4742k2, String str2, C4742k c4742k3) {
        super(f3969s0, c4742k3);
        this.f3970Z = j6;
        this.f3971i0 = j10;
        if (hVar == null) {
            throw new IllegalArgumentException("severity_number == null");
        }
        this.f3972j0 = hVar;
        if (str == null) {
            throw new IllegalArgumentException("severity_text == null");
        }
        this.f3973k0 = str;
        this.f3974l0 = bVar;
        this.f3975m0 = X2.c("attributes", list);
        this.f3976n0 = i5;
        this.f3977o0 = i10;
        if (c4742k == null) {
            throw new IllegalArgumentException("trace_id == null");
        }
        this.f3978p0 = c4742k;
        if (c4742k2 == null) {
            throw new IllegalArgumentException("span_id == null");
        }
        this.f3979q0 = c4742k2;
        if (str2 == null) {
            throw new IllegalArgumentException("event_name == null");
        }
        this.f3980r0 = str2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return a().equals(bVar.a()) && X2.b(Long.valueOf(this.f3970Z), Long.valueOf(bVar.f3970Z)) && X2.b(Long.valueOf(this.f3971i0), Long.valueOf(bVar.f3971i0)) && X2.b(this.f3972j0, bVar.f3972j0) && X2.b(this.f3973k0, bVar.f3973k0) && X2.b(this.f3974l0, bVar.f3974l0) && this.f3975m0.equals(bVar.f3975m0) && X2.b(Integer.valueOf(this.f3976n0), Integer.valueOf(bVar.f3976n0)) && X2.b(Integer.valueOf(this.f3977o0), Integer.valueOf(bVar.f3977o0)) && X2.b(this.f3978p0, bVar.f3978p0) && X2.b(this.f3979q0, bVar.f3979q0) && X2.b(this.f3980r0, bVar.f3980r0);
    }

    public final int hashCode() {
        int i5 = this.f46646Y;
        if (i5 != 0) {
            return i5;
        }
        int iL = X.l(X.l(a().hashCode() * 37, 37, this.f3970Z), 37, this.f3971i0);
        h hVar = this.f3972j0;
        int iHashCode = (iL + (hVar != null ? hVar.hashCode() : 0)) * 37;
        String str = this.f3973k0;
        int iHashCode2 = (iHashCode + (str != null ? str.hashCode() : 0)) * 37;
        Ce.b bVar = this.f3974l0;
        int iB = S.b(this.f3977o0, S.b(this.f3976n0, (this.f3975m0.hashCode() + ((iHashCode2 + (bVar != null ? bVar.hashCode() : 0)) * 37)) * 37, 37), 37);
        C4742k c4742k = this.f3978p0;
        int iHashCode3 = (iB + (c4742k != null ? c4742k.hashCode() : 0)) * 37;
        C4742k c4742k2 = this.f3979q0;
        int iHashCode4 = (iHashCode3 + (c4742k2 != null ? c4742k2.hashCode() : 0)) * 37;
        String str2 = this.f3980r0;
        int iHashCode5 = iHashCode4 + (str2 != null ? str2.hashCode() : 0);
        this.f46646Y = iHashCode5;
        return iHashCode5;
    }

    public final String toString() {
        StringBuilder sbJ = S.j(", time_unix_nano=");
        sbJ.append(this.f3970Z);
        sbJ.append(", observed_time_unix_nano=");
        sbJ.append(this.f3971i0);
        h hVar = this.f3972j0;
        if (hVar != null) {
            sbJ.append(", severity_number=");
            sbJ.append(hVar);
        }
        String str = this.f3973k0;
        if (str != null) {
            sbJ.append(", severity_text=");
            sbJ.append(X2.d(str));
        }
        Ce.b bVar = this.f3974l0;
        if (bVar != null) {
            sbJ.append(", body=");
            sbJ.append(bVar);
        }
        List list = this.f3975m0;
        if (!list.isEmpty()) {
            sbJ.append(", attributes=");
            sbJ.append(list);
        }
        sbJ.append(", dropped_attributes_count=");
        sbJ.append(this.f3976n0);
        sbJ.append(", flags=");
        sbJ.append(this.f3977o0);
        C4742k c4742k = this.f3978p0;
        if (c4742k != null) {
            sbJ.append(", trace_id=");
            sbJ.append(c4742k);
        }
        C4742k c4742k2 = this.f3979q0;
        if (c4742k2 != null) {
            sbJ.append(", span_id=");
            sbJ.append(c4742k2);
        }
        String str2 = this.f3980r0;
        if (str2 != null) {
            sbJ.append(", event_name=");
            sbJ.append(X2.d(str2));
        }
        StringBuilder sbReplace = sbJ.replace(0, 2, "LogRecord{");
        sbReplace.append('}');
        return sbReplace.toString();
    }
}
