package Gc;

import y.AbstractC6017p;

/* JADX INFO: loaded from: classes2.dex */
public final class T3 {
    public static final S3 Companion = new S3();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f6968a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f6969b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f6970c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f6971d;

    public /* synthetic */ T3(int i5, String str, String str2, String str3, String str4) {
        if ((i5 & 1) == 0) {
            this.f6968a = null;
        } else {
            this.f6968a = str;
        }
        if ((i5 & 2) == 0) {
            this.f6969b = null;
        } else {
            this.f6969b = str2;
        }
        if ((i5 & 4) == 0) {
            this.f6970c = null;
        } else {
            this.f6970c = str3;
        }
        if ((i5 & 8) == 0) {
            this.f6971d = null;
        } else {
            this.f6971d = str4;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof T3)) {
            return false;
        }
        T3 t32 = (T3) obj;
        return kotlin.jvm.internal.m.a(this.f6968a, t32.f6968a) && kotlin.jvm.internal.m.a(this.f6969b, t32.f6969b) && kotlin.jvm.internal.m.a(this.f6970c, t32.f6970c) && kotlin.jvm.internal.m.a(this.f6971d, t32.f6971d);
    }

    public final int hashCode() {
        String str = this.f6968a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.f6969b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.f6970c;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.f6971d;
        return iHashCode3 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        return Ka.a.k(AbstractC6017p.i("MenusItemList(label=", this.f6968a, ", fileName=", this.f6969b, ", fileUrl="), this.f6970c, ", url=", this.f6971d, ")");
    }
}
