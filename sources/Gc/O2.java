package Gc;

/* JADX INFO: loaded from: classes2.dex */
public final class O2 {
    public static final N2 Companion = new N2();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f6908a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Boolean f6909b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Integer f6910c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Integer f6911d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f6912e;

    public /* synthetic */ O2(int i5, String str, Boolean bool, Integer num, Integer num2, String str2) {
        if ((i5 & 1) == 0) {
            this.f6908a = null;
        } else {
            this.f6908a = str;
        }
        if ((i5 & 2) == 0) {
            this.f6909b = null;
        } else {
            this.f6909b = bool;
        }
        if ((i5 & 4) == 0) {
            this.f6910c = null;
        } else {
            this.f6910c = num;
        }
        if ((i5 & 8) == 0) {
            this.f6911d = null;
        } else {
            this.f6911d = num2;
        }
        if ((i5 & 16) == 0) {
            this.f6912e = null;
        } else {
            this.f6912e = str2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof O2)) {
            return false;
        }
        O2 o22 = (O2) obj;
        return kotlin.jvm.internal.m.a(this.f6908a, o22.f6908a) && kotlin.jvm.internal.m.a(this.f6909b, o22.f6909b) && kotlin.jvm.internal.m.a(this.f6910c, o22.f6910c) && kotlin.jvm.internal.m.a(this.f6911d, o22.f6911d) && kotlin.jvm.internal.m.a(this.f6912e, o22.f6912e);
    }

    public final int hashCode() {
        String str = this.f6908a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Boolean bool = this.f6909b;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        Integer num = this.f6910c;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.f6911d;
        int iHashCode4 = (iHashCode3 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str2 = this.f6912e;
        return iHashCode4 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("HeaderConfig(headerBgColor=");
        sb2.append(this.f6908a);
        sb2.append(", enableFloatingHeader=");
        sb2.append(this.f6909b);
        sb2.append(", spaceFromTop=");
        sb2.append(this.f6910c);
        sb2.append(", spaceFromSides=");
        sb2.append(this.f6911d);
        sb2.append(", headerStyle=");
        return A0.c.n(sb2, this.f6912e, ")");
    }
}
