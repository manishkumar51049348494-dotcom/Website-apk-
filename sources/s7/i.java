package s7;

import com.google.firebase.encoders.json.BuildConfig;
import java.util.HashMap;
import java.util.Map;
import y.O;

/* JADX INFO: loaded from: classes.dex */
public final class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f41187a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Integer f41188b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final m f41189c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f41190d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f41191e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Map f41192f;

    public i(String str, Integer num, m mVar, long j6, long j10, HashMap map) {
        this.f41187a = str;
        this.f41188b = num;
        this.f41189c = mVar;
        this.f41190d = j6;
        this.f41191e = j10;
        this.f41192f = map;
    }

    public final String a(String str) {
        String str2 = (String) this.f41192f.get(str);
        return str2 == null ? BuildConfig.FLAVOR : str2;
    }

    public final int b(String str) {
        String str2 = (String) this.f41192f.get(str);
        if (str2 == null) {
            return 0;
        }
        return Integer.valueOf(str2).intValue();
    }

    public final O c() {
        O o10 = new O();
        String str = this.f41187a;
        if (str == null) {
            throw new NullPointerException("Null transportName");
        }
        o10.f46239a = str;
        o10.f46240b = this.f41188b;
        m mVar = this.f41189c;
        if (mVar == null) {
            throw new NullPointerException("Null encodedPayload");
        }
        o10.f46241c = mVar;
        o10.f46242d = Long.valueOf(this.f41190d);
        o10.f46243e = Long.valueOf(this.f41191e);
        o10.f46244f = new HashMap(this.f41192f);
        return o10;
    }

    public final boolean equals(Object obj) {
        Integer num;
        if (obj == this) {
            return true;
        }
        if (obj instanceof i) {
            i iVar = (i) obj;
            String str = iVar.f41187a;
            Integer num2 = iVar.f41188b;
            if (this.f41187a.equals(str) && ((num = this.f41188b) != null ? num.equals(num2) : num2 == null) && this.f41189c.equals(iVar.f41189c) && this.f41190d == iVar.f41190d && this.f41191e == iVar.f41191e && this.f41192f.equals(iVar.f41192f)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (this.f41187a.hashCode() ^ 1000003) * 1000003;
        Integer num = this.f41188b;
        int iHashCode2 = (((iHashCode ^ (num == null ? 0 : num.hashCode())) * 1000003) ^ this.f41189c.hashCode()) * 1000003;
        long j6 = this.f41190d;
        int i5 = (iHashCode2 ^ ((int) (j6 ^ (j6 >>> 32)))) * 1000003;
        long j10 = this.f41191e;
        return ((i5 ^ ((int) (j10 ^ (j10 >>> 32)))) * 1000003) ^ this.f41192f.hashCode();
    }

    public final String toString() {
        return "EventInternal{transportName=" + this.f41187a + ", code=" + this.f41188b + ", encodedPayload=" + this.f41189c + ", eventMillis=" + this.f41190d + ", uptimeMillis=" + this.f41191e + ", autoMetadata=" + this.f41192f + "}";
    }
}
