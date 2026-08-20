package Gc;

import y.AbstractC6017p;

/* JADX INFO: loaded from: classes2.dex */
public final class A1 {
    public static final C0744z1 Companion = new C0744z1();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f6725a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f6726b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f6727c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f6728d;

    public /* synthetic */ A1(int i5, String str, String str2, String str3, String str4) {
        if ((i5 & 1) == 0) {
            this.f6725a = null;
        } else {
            this.f6725a = str;
        }
        if ((i5 & 2) == 0) {
            this.f6726b = null;
        } else {
            this.f6726b = str2;
        }
        if ((i5 & 4) == 0) {
            this.f6727c = null;
        } else {
            this.f6727c = str3;
        }
        if ((i5 & 8) == 0) {
            this.f6728d = null;
        } else {
            this.f6728d = str4;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof A1)) {
            return false;
        }
        A1 a12 = (A1) obj;
        return kotlin.jvm.internal.m.a(this.f6725a, a12.f6725a) && kotlin.jvm.internal.m.a(this.f6726b, a12.f6726b) && kotlin.jvm.internal.m.a(this.f6727c, a12.f6727c) && kotlin.jvm.internal.m.a(this.f6728d, a12.f6728d);
    }

    public final int hashCode() {
        String str = this.f6725a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.f6726b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.f6727c;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.f6728d;
        return iHashCode3 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        return Ka.a.k(AbstractC6017p.i("DiscardDialog(title=", this.f6725a, ", subtitle=", this.f6726b, ", primaryButtonText="), this.f6727c, ", secondaryButtonText=", this.f6728d, ")");
    }
}
