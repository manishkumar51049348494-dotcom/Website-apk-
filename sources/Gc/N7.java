package Gc;

import y.AbstractC6017p;

/* JADX INFO: loaded from: classes2.dex */
public final class N7 {
    public static final M7 Companion = new M7();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f6904a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f6905b;

    public /* synthetic */ N7(int i5, String str, String str2) {
        if ((i5 & 1) == 0) {
            this.f6904a = null;
        } else {
            this.f6904a = str;
        }
        if ((i5 & 2) == 0) {
            this.f6905b = null;
        } else {
            this.f6905b = str2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof N7)) {
            return false;
        }
        N7 n72 = (N7) obj;
        return kotlin.jvm.internal.m.a(this.f6904a, n72.f6904a) && kotlin.jvm.internal.m.a(this.f6905b, n72.f6905b);
    }

    public final int hashCode() {
        String str = this.f6904a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.f6905b;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        return AbstractC6017p.f("UrlRedirecting(mainUrl=", this.f6904a, ", redirectUrl=", this.f6905b, ")");
    }
}
