package Gc;

/* JADX INFO: loaded from: classes2.dex */
public final class W6 {
    public static final V6 Companion = new V6();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f7018a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Integer f7019b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Integer f7020c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Integer f7021d;

    public /* synthetic */ W6(int i5, String str, Integer num, Integer num2, Integer num3) {
        this.f7018a = (i5 & 1) == 0 ? "PAGE_LOAD" : str;
        if ((i5 & 2) == 0) {
            this.f7019b = 70;
        } else {
            this.f7019b = num;
        }
        if ((i5 & 4) == 0) {
            this.f7020c = 0;
        } else {
            this.f7020c = num2;
        }
        if ((i5 & 8) == 0) {
            this.f7021d = 5;
        } else {
            this.f7021d = num3;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof W6)) {
            return false;
        }
        W6 w62 = (W6) obj;
        return kotlin.jvm.internal.m.a(this.f7018a, w62.f7018a) && kotlin.jvm.internal.m.a(this.f7019b, w62.f7019b) && kotlin.jvm.internal.m.a(this.f7020c, w62.f7020c) && kotlin.jvm.internal.m.a(this.f7021d, w62.f7021d);
    }

    public final int hashCode() {
        String str = this.f7018a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.f7019b;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.f7020c;
        int iHashCode3 = (iHashCode2 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.f7021d;
        return iHashCode3 + (num3 != null ? num3.hashCode() : 0);
    }

    public final String toString() {
        return "SplashAdvancedSetting(type=" + this.f7018a + ", webViewProgress=" + this.f7019b + ", fadeOut=" + this.f7020c + ", minimumDisplayTime=" + this.f7021d + ")";
    }

    public W6() {
        this.f7018a = "PAGE_LOAD";
        this.f7019b = 70;
        this.f7020c = 0;
        this.f7021d = 5;
    }
}
