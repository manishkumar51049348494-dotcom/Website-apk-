package Gc;

import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import o0.AbstractC4472a;

/* JADX INFO: loaded from: classes2.dex */
public final class F5 {
    public static final E5 Companion = new E5();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Boolean f6789a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Boolean f6790b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f6791c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Integer f6792d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f6793e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f6794f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Integer f6795g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final String f6796h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Boolean f6797i;

    public /* synthetic */ F5(int i5, Boolean bool, Boolean bool2, String str, Integer num, String str2, String str3, Integer num2, String str4, Boolean bool3) {
        this.f6789a = (i5 & 1) == 0 ? Boolean.FALSE : bool;
        if ((i5 & 2) == 0) {
            this.f6790b = Boolean.FALSE;
        } else {
            this.f6790b = bool2;
        }
        if ((i5 & 4) == 0) {
            this.f6791c = null;
        } else {
            this.f6791c = str;
        }
        if ((i5 & 8) == 0) {
            this.f6792d = 5;
        } else {
            this.f6792d = num;
        }
        if ((i5 & 16) == 0) {
            this.f6793e = null;
        } else {
            this.f6793e = str2;
        }
        if ((i5 & 32) == 0) {
            this.f6794f = null;
        } else {
            this.f6794f = str3;
        }
        if ((i5 & 64) == 0) {
            this.f6795g = 0;
        } else {
            this.f6795g = num2;
        }
        if ((i5 & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) == 0) {
            this.f6796h = null;
        } else {
            this.f6796h = str4;
        }
        if ((i5 & 256) == 0) {
            this.f6797i = Boolean.TRUE;
        } else {
            this.f6797i = bool3;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof F5)) {
            return false;
        }
        F5 f52 = (F5) obj;
        return kotlin.jvm.internal.m.a(this.f6789a, f52.f6789a) && kotlin.jvm.internal.m.a(this.f6790b, f52.f6790b) && kotlin.jvm.internal.m.a(this.f6791c, f52.f6791c) && kotlin.jvm.internal.m.a(this.f6792d, f52.f6792d) && kotlin.jvm.internal.m.a(this.f6793e, f52.f6793e) && kotlin.jvm.internal.m.a(this.f6794f, f52.f6794f) && kotlin.jvm.internal.m.a(this.f6795g, f52.f6795g) && kotlin.jvm.internal.m.a(this.f6796h, f52.f6796h) && kotlin.jvm.internal.m.a(this.f6797i, f52.f6797i);
    }

    public final int hashCode() {
        Boolean bool = this.f6789a;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        Boolean bool2 = this.f6790b;
        int iHashCode2 = (iHashCode + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        String str = this.f6791c;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.f6792d;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        String str2 = this.f6793e;
        int iHashCode5 = (iHashCode4 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.f6794f;
        int iHashCode6 = (iHashCode5 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Integer num2 = this.f6795g;
        int iHashCode7 = (iHashCode6 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str4 = this.f6796h;
        int iHashCode8 = (iHashCode7 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Boolean bool3 = this.f6797i;
        return iHashCode8 + (bool3 != null ? bool3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("PasscodeData(enable=");
        sb2.append(this.f6789a);
        sb2.append(", setUpOnLaunch=");
        sb2.append(this.f6790b);
        sb2.append(", type=");
        sb2.append(this.f6791c);
        sb2.append(", maxAttempt=");
        sb2.append(this.f6792d);
        sb2.append(", recoveryMethod=");
        AbstractC4472a.q(sb2, this.f6793e, ", redirectURL=", this.f6794f, ", autoLockAfter=");
        sb2.append(this.f6795g);
        sb2.append(", theme=");
        sb2.append(this.f6796h);
        sb2.append(", showAppIcon=");
        sb2.append(this.f6797i);
        sb2.append(")");
        return sb2.toString();
    }
}
