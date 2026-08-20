package Gc;

import java.util.List;
import u8.AbstractC5352i7;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes2.dex */
public final class V4 {
    public static final U4 Companion = new U4();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final Pf.i[] f7002e = {null, null, null, AbstractC5352i7.b(Pf.j.f16707Y, new C0745z2(13))};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f7003a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f7004b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f7005c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final List f7006d;

    public /* synthetic */ V4(int i5, String str, String str2, String str3, List list) {
        if ((i5 & 1) == 0) {
            this.f7003a = null;
        } else {
            this.f7003a = str;
        }
        if ((i5 & 2) == 0) {
            this.f7004b = null;
        } else {
            this.f7004b = str2;
        }
        if ((i5 & 4) == 0) {
            this.f7005c = null;
        } else {
            this.f7005c = str3;
        }
        if ((i5 & 8) == 0) {
            this.f7006d = null;
        } else {
            this.f7006d = list;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof V4)) {
            return false;
        }
        V4 v42 = (V4) obj;
        return kotlin.jvm.internal.m.a(this.f7003a, v42.f7003a) && kotlin.jvm.internal.m.a(this.f7004b, v42.f7004b) && kotlin.jvm.internal.m.a(this.f7005c, v42.f7005c) && kotlin.jvm.internal.m.a(this.f7006d, v42.f7006d);
    }

    public final int hashCode() {
        String str = this.f7003a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.f7004b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.f7005c;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        List list = this.f7006d;
        return iHashCode3 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbI = AbstractC6017p.i("NestedItem(icon=", this.f7003a, ", label=", this.f7004b, ", url=");
        sbI.append(this.f7005c);
        sbI.append(", subMenu=");
        sbI.append(this.f7006d);
        sbI.append(")");
        return sbI.toString();
    }
}
