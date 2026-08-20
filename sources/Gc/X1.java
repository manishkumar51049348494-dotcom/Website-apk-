package Gc;

/* JADX INFO: loaded from: classes2.dex */
public final class X1 {
    public static final W1 Companion = new W1();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Boolean f7025a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Boolean f7026b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f7027c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f7028d;

    public /* synthetic */ X1(int i5, Boolean bool, Boolean bool2, String str, String str2) {
        if ((i5 & 1) == 0) {
            this.f7025a = null;
        } else {
            this.f7025a = bool;
        }
        if ((i5 & 2) == 0) {
            this.f7026b = null;
        } else {
            this.f7026b = bool2;
        }
        if ((i5 & 4) == 0) {
            this.f7027c = null;
        } else {
            this.f7027c = str;
        }
        if ((i5 & 8) == 0) {
            this.f7028d = null;
        } else {
            this.f7028d = str2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof X1)) {
            return false;
        }
        X1 x12 = (X1) obj;
        return kotlin.jvm.internal.m.a(this.f7025a, x12.f7025a) && kotlin.jvm.internal.m.a(this.f7026b, x12.f7026b) && kotlin.jvm.internal.m.a(this.f7027c, x12.f7027c) && kotlin.jvm.internal.m.a(this.f7028d, x12.f7028d);
    }

    public final int hashCode() {
        Boolean bool = this.f7025a;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        Boolean bool2 = this.f7026b;
        int iHashCode2 = (iHashCode + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        String str = this.f7027c;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.f7028d;
        return iHashCode3 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("FacebookAppEventsData(enable=");
        sb2.append(this.f7025a);
        sb2.append(", autoLogging=");
        sb2.append(this.f7026b);
        sb2.append(", clientToken=");
        return Ka.a.k(sb2, this.f7027c, ", appId=", this.f7028d, ")");
    }
}
