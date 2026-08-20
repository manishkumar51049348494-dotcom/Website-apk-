package Gc;

import android.graphics.drawable.Drawable;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes2.dex */
public final class N0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f6890a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f6891b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Drawable f6892c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f6893d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f6894e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Boolean f6895f;

    public N0(String str, String str2, Drawable drawable, String str3, String str4, Boolean bool) {
        this.f6890a = str;
        this.f6891b = str2;
        this.f6892c = drawable;
        this.f6893d = str3;
        this.f6894e = str4;
        this.f6895f = bool;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof N0)) {
            return false;
        }
        N0 n02 = (N0) obj;
        return kotlin.jvm.internal.m.a(this.f6890a, n02.f6890a) && kotlin.jvm.internal.m.a(this.f6891b, n02.f6891b) && kotlin.jvm.internal.m.a(this.f6892c, n02.f6892c) && kotlin.jvm.internal.m.a(this.f6893d, n02.f6893d) && kotlin.jvm.internal.m.a(this.f6894e, n02.f6894e) && kotlin.jvm.internal.m.a(this.f6895f, n02.f6895f);
    }

    public final int hashCode() {
        String str = this.f6890a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.f6891b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Drawable drawable = this.f6892c;
        int iHashCode3 = (iHashCode2 + (drawable == null ? 0 : drawable.hashCode())) * 31;
        String str3 = this.f6893d;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.f6894e;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Boolean bool = this.f6895f;
        return iHashCode5 + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbI = AbstractC6017p.i("BottomBarScreen(route=", this.f6890a, ", title=", this.f6891b, ", icon=");
        sbI.append(this.f6892c);
        sbI.append(", iconUrl=");
        sbI.append(this.f6893d);
        sbI.append(", type=");
        sbI.append(this.f6894e);
        sbI.append(", isExpandable=");
        sbI.append(this.f6895f);
        sbI.append(")");
        return sbI.toString();
    }
}
