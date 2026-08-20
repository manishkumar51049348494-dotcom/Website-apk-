package Te;

import ae.C1892a;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.common.diagnostics.DiagnosticsEntry;
import java.util.Objects;

/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final /* synthetic */ int f21074e = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f21075a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f21076b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f21077c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ae.c f21078d;

    static {
        a(BuildConfig.FLAVOR, null, null, C1892a.f25497i0);
    }

    public a(String str, String str2, String str3, ae.c cVar) {
        if (str == null) {
            throw new NullPointerException("Null name");
        }
        this.f21075a = str;
        this.f21076b = str2;
        this.f21077c = str3;
        if (cVar == null) {
            throw new NullPointerException("Null attributes");
        }
        this.f21078d = cVar;
    }

    public static a a(String str, String str2, String str3, ae.c cVar) {
        Objects.requireNonNull(str, DiagnosticsEntry.NAME_KEY);
        Objects.requireNonNull(cVar, "attributes");
        return new a(str, str2, str3, cVar);
    }

    public final boolean equals(Object obj) {
        String str;
        String str2;
        if (obj == this) {
            return true;
        }
        if (obj instanceof a) {
            a aVar = (a) obj;
            String str3 = aVar.f21075a;
            String str4 = aVar.f21077c;
            String str5 = aVar.f21076b;
            if (this.f21075a.equals(str3) && ((str = this.f21076b) != null ? str.equals(str5) : str5 == null) && ((str2 = this.f21077c) != null ? str2.equals(str4) : str4 == null) && this.f21078d.equals(aVar.f21078d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (this.f21075a.hashCode() ^ 1000003) * 1000003;
        String str = this.f21076b;
        int iHashCode2 = (iHashCode ^ (str == null ? 0 : str.hashCode())) * 1000003;
        String str2 = this.f21077c;
        return ((iHashCode2 ^ (str2 != null ? str2.hashCode() : 0)) * 1000003) ^ this.f21078d.hashCode();
    }

    public final String toString() {
        return "InstrumentationScopeInfo{name=" + this.f21075a + ", version=" + this.f21076b + ", schemaUrl=" + this.f21077c + ", attributes=" + this.f21078d + "}";
    }
}
