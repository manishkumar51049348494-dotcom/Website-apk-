package Gc;

import y.AbstractC6017p;

/* JADX INFO: loaded from: classes2.dex */
public final class X5 {
    public static final W5 Companion = new W5();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f7031a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f7032b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f7033c;

    public /* synthetic */ X5(int i5, String str, String str2, String str3) {
        if ((i5 & 1) == 0) {
            this.f7031a = null;
        } else {
            this.f7031a = str;
        }
        if ((i5 & 2) == 0) {
            this.f7032b = null;
        } else {
            this.f7032b = str2;
        }
        if ((i5 & 4) == 0) {
            this.f7033c = null;
        } else {
            this.f7033c = str3;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof X5)) {
            return false;
        }
        X5 x5 = (X5) obj;
        return kotlin.jvm.internal.m.a(this.f7031a, x5.f7031a) && kotlin.jvm.internal.m.a(this.f7032b, x5.f7032b) && kotlin.jvm.internal.m.a(this.f7033c, x5.f7033c);
    }

    public final int hashCode() {
        String str = this.f7031a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.f7032b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.f7033c;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        return A0.c.n(AbstractC6017p.i("RichBottomBarExpandableItems(url=", this.f7031a, ", label=", this.f7032b, ", icon="), this.f7033c, ")");
    }
}
