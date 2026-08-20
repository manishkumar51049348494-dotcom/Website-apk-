package Gc;

import y.AbstractC6017p;

/* JADX INFO: loaded from: classes2.dex */
public final class N3 {
    public static final M3 Companion = new M3();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f6900a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f6901b;

    public /* synthetic */ N3(int i5, String str, String str2) {
        this.f6900a = (i5 & 1) == 0 ? "#000000" : str;
        if ((i5 & 2) == 0) {
            this.f6901b = "center";
        } else {
            this.f6901b = str2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof N3)) {
            return false;
        }
        N3 n32 = (N3) obj;
        return kotlin.jvm.internal.m.a(this.f6900a, n32.f6900a) && kotlin.jvm.internal.m.a(this.f6901b, n32.f6901b);
    }

    public final int hashCode() {
        String str = this.f6900a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.f6901b;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        return AbstractC6017p.f("LogoConfig(logoColor=", this.f6900a, ", logoPosition=", this.f6901b, ")");
    }
}
