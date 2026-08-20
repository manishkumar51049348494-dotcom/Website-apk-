package Gc;

import java.util.List;
import o0.AbstractC4472a;
import u8.AbstractC5352i7;

/* JADX INFO: loaded from: classes2.dex */
public final class B6 {
    public static final A6 Companion = new A6();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final Pf.i[] f6739g = {null, AbstractC5352i7.b(Pf.j.f16707Y, new C0745z2(24)), null, null, null, null};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Boolean f6740a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List f6741b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f6742c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f6743d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Boolean f6744e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f6745f;

    public /* synthetic */ B6(int i5, Boolean bool, Boolean bool2, String str, String str2, String str3, List list) {
        if ((i5 & 1) == 0) {
            this.f6740a = null;
        } else {
            this.f6740a = bool;
        }
        if ((i5 & 2) == 0) {
            this.f6741b = null;
        } else {
            this.f6741b = list;
        }
        if ((i5 & 4) == 0) {
            this.f6742c = "#ffffff";
        } else {
            this.f6742c = str;
        }
        if ((i5 & 8) == 0) {
            this.f6743d = "#ffffff";
        } else {
            this.f6743d = str2;
        }
        if ((i5 & 16) == 0) {
            this.f6744e = Boolean.TRUE;
        } else {
            this.f6744e = bool2;
        }
        if ((i5 & 32) == 0) {
            this.f6745f = "left";
        } else {
            this.f6745f = str3;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof B6)) {
            return false;
        }
        B6 b62 = (B6) obj;
        return kotlin.jvm.internal.m.a(this.f6740a, b62.f6740a) && kotlin.jvm.internal.m.a(this.f6741b, b62.f6741b) && kotlin.jvm.internal.m.a(this.f6742c, b62.f6742c) && kotlin.jvm.internal.m.a(this.f6743d, b62.f6743d) && kotlin.jvm.internal.m.a(this.f6744e, b62.f6744e) && kotlin.jvm.internal.m.a(this.f6745f, b62.f6745f);
    }

    public final int hashCode() {
        Boolean bool = this.f6740a;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        List list = this.f6741b;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        String str = this.f6742c;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.f6743d;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Boolean bool2 = this.f6744e;
        int iHashCode5 = (iHashCode4 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        String str3 = this.f6745f;
        return iHashCode5 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("SideNavBarData(enable=");
        sb2.append(this.f6740a);
        sb2.append(", tabs=");
        sb2.append(this.f6741b);
        sb2.append(", bgColor=");
        AbstractC4472a.q(sb2, this.f6742c, ", color=", this.f6743d, ", showCrossButton=");
        sb2.append(this.f6744e);
        sb2.append(", sidebarPlacement=");
        sb2.append(this.f6745f);
        sb2.append(")");
        return sb2.toString();
    }
}
