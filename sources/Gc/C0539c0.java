package Gc;

import java.util.List;
import o0.AbstractC4472a;
import u8.AbstractC5352i7;

/* JADX INFO: renamed from: Gc.c0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0539c0 {
    public static final C0530b0 Companion = new C0530b0();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final Pf.i[] f7103g = {null, null, null, null, null, AbstractC5352i7.b(Pf.j.f16707Y, new A5.f(18))};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Boolean f7104a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Boolean f7105b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f7106c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f7107d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f7108e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final List f7109f;

    public /* synthetic */ C0539c0(int i5, Boolean bool, Boolean bool2, String str, String str2, String str3, List list) {
        this.f7104a = (i5 & 1) == 0 ? Boolean.FALSE : bool;
        if ((i5 & 2) == 0) {
            this.f7105b = Boolean.FALSE;
        } else {
            this.f7105b = bool2;
        }
        if ((i5 & 4) == 0) {
            this.f7106c = null;
        } else {
            this.f7106c = str;
        }
        if ((i5 & 8) == 0) {
            this.f7107d = null;
        } else {
            this.f7107d = str2;
        }
        if ((i5 & 16) == 0) {
            this.f7108e = "Press back again to exit ";
        } else {
            this.f7108e = str3;
        }
        if ((i5 & 32) == 0) {
            this.f7109f = null;
        } else {
            this.f7109f = list;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0539c0)) {
            return false;
        }
        C0539c0 c0539c0 = (C0539c0) obj;
        return kotlin.jvm.internal.m.a(this.f7104a, c0539c0.f7104a) && kotlin.jvm.internal.m.a(this.f7105b, c0539c0.f7105b) && kotlin.jvm.internal.m.a(this.f7106c, c0539c0.f7106c) && kotlin.jvm.internal.m.a(this.f7107d, c0539c0.f7107d) && kotlin.jvm.internal.m.a(this.f7108e, c0539c0.f7108e) && kotlin.jvm.internal.m.a(this.f7109f, c0539c0.f7109f);
    }

    public final int hashCode() {
        Boolean bool = this.f7104a;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        Boolean bool2 = this.f7105b;
        int iHashCode2 = (iHashCode + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        String str = this.f7106c;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.f7107d;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.f7108e;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        List list = this.f7109f;
        return iHashCode5 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("BackPressExitData(disableBackButton=");
        sb2.append(this.f7104a);
        sb2.append(", closeAppOnHomeUrl=");
        sb2.append(this.f7105b);
        sb2.append(", blockBackRegEx=");
        AbstractC4472a.q(sb2, this.f7106c, ", exitType=", this.f7107d, ", exitMessage=");
        sb2.append(this.f7108e);
        sb2.append(", exitPages=");
        sb2.append(this.f7109f);
        sb2.append(")");
        return sb2.toString();
    }
}
