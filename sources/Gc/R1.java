package Gc;

import android.graphics.drawable.Drawable;

/* JADX INFO: loaded from: classes2.dex */
public final class R1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Drawable f6941a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f6942b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f6943c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f6944d;

    public R1(Drawable drawable, String str, String str2, String str3) {
        this.f6941a = drawable;
        this.f6942b = str;
        this.f6943c = str2;
        this.f6944d = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof R1)) {
            return false;
        }
        R1 r12 = (R1) obj;
        return kotlin.jvm.internal.m.a(this.f6941a, r12.f6941a) && kotlin.jvm.internal.m.a(this.f6942b, r12.f6942b) && kotlin.jvm.internal.m.a(this.f6943c, r12.f6943c) && kotlin.jvm.internal.m.a(this.f6944d, r12.f6944d);
    }

    public final int hashCode() {
        Drawable drawable = this.f6941a;
        int iHashCode = (drawable == null ? 0 : drawable.hashCode()) * 31;
        String str = this.f6942b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.f6943c;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.f6944d;
        return iHashCode3 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("ExpandableItemsDataModel(icon=");
        sb2.append(this.f6941a);
        sb2.append(", iconUrl=");
        sb2.append(this.f6942b);
        sb2.append(", label=");
        return Ka.a.k(sb2, this.f6943c, ", url=", this.f6944d, ")");
    }
}
