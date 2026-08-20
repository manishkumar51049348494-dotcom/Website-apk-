package Gc;

/* JADX INFO: loaded from: classes2.dex */
public final class Z0 {
    public static final Y0 Companion = new Y0();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Boolean f7048a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f7049b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f7050c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C0567f1 f7051d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f7052e;

    public /* synthetic */ Z0(int i5, Boolean bool, String str, String str2, C0567f1 c0567f1, String str3) {
        if ((i5 & 1) == 0) {
            this.f7048a = null;
        } else {
            this.f7048a = bool;
        }
        if ((i5 & 2) == 0) {
            this.f7049b = null;
        } else {
            this.f7049b = str;
        }
        if ((i5 & 4) == 0) {
            this.f7050c = null;
        } else {
            this.f7050c = str2;
        }
        if ((i5 & 8) == 0) {
            this.f7051d = null;
        } else {
            this.f7051d = c0567f1;
        }
        if ((i5 & 16) == 0) {
            this.f7052e = null;
        } else {
            this.f7052e = str3;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Z0)) {
            return false;
        }
        Z0 z02 = (Z0) obj;
        return kotlin.jvm.internal.m.a(this.f7048a, z02.f7048a) && kotlin.jvm.internal.m.a(this.f7049b, z02.f7049b) && kotlin.jvm.internal.m.a(this.f7050c, z02.f7050c) && kotlin.jvm.internal.m.a(this.f7051d, z02.f7051d) && kotlin.jvm.internal.m.a(this.f7052e, z02.f7052e);
    }

    public final int hashCode() {
        Boolean bool = this.f7048a;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        String str = this.f7049b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.f7050c;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        C0567f1 c0567f1 = this.f7051d;
        int iHashCode4 = (iHashCode3 + (c0567f1 == null ? 0 : c0567f1.hashCode())) * 31;
        String str3 = this.f7052e;
        return iHashCode4 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("ConnectButton(enable=");
        sb2.append(this.f7048a);
        sb2.append(", iconPosition=");
        sb2.append(this.f7049b);
        sb2.append(", widgetId=");
        sb2.append(this.f7050c);
        sb2.append(", pageSetting=");
        sb2.append(this.f7051d);
        sb2.append(", fileName=");
        return A0.c.n(sb2, this.f7052e, ")");
    }
}
