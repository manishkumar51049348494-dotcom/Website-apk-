package Gc;

import java.util.Map;
import u8.AbstractC5352i7;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes2.dex */
public final class C2 {
    public static final B2 Companion = new B2();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final Pf.i[] f6753f;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f6754a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f6755b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final K1 f6756c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f6757d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Map f6758e;

    static {
        Pf.j jVar = Pf.j.f16707Y;
        f6753f = new Pf.i[]{null, null, AbstractC5352i7.b(jVar, new C0745z2(0)), null, AbstractC5352i7.b(jVar, new C0745z2(1))};
    }

    public /* synthetic */ C2(int i5, String str, String str2, K1 k12, String str3, Map map) {
        if ((i5 & 1) == 0) {
            this.f6754a = null;
        } else {
            this.f6754a = str;
        }
        if ((i5 & 2) == 0) {
            this.f6755b = null;
        } else {
            this.f6755b = str2;
        }
        if ((i5 & 4) == 0) {
            this.f6756c = K1.f6861Y;
        } else {
            this.f6756c = k12;
        }
        if ((i5 & 8) == 0) {
            this.f6757d = null;
        } else {
            this.f6757d = str3;
        }
        if ((i5 & 16) == 0) {
            this.f6758e = Qf.t.f17912X;
        } else {
            this.f6758e = map;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2)) {
            return false;
        }
        C2 c22 = (C2) obj;
        return kotlin.jvm.internal.m.a(this.f6754a, c22.f6754a) && kotlin.jvm.internal.m.a(this.f6755b, c22.f6755b) && this.f6756c == c22.f6756c && kotlin.jvm.internal.m.a(this.f6757d, c22.f6757d) && kotlin.jvm.internal.m.a(this.f6758e, c22.f6758e);
    }

    public final int hashCode() {
        String str = this.f6754a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.f6755b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        K1 k12 = this.f6756c;
        int iHashCode3 = (iHashCode2 + (k12 == null ? 0 : k12.hashCode())) * 31;
        String str3 = this.f6757d;
        return this.f6758e.hashCode() + ((iHashCode3 + (str3 != null ? str3.hashCode() : 0)) * 31);
    }

    public final String toString() {
        Map map = this.f6758e;
        StringBuilder sbI = AbstractC6017p.i("GlobalEnvs(BASE_URL=", this.f6754a, ", API_URL=", this.f6755b, ", stage=");
        sbI.append(this.f6756c);
        sbI.append(", expiryDate=");
        sbI.append(this.f6757d);
        sbI.append(", rawValues=");
        sbI.append(map);
        sbI.append(")");
        return sbI.toString();
    }
}
