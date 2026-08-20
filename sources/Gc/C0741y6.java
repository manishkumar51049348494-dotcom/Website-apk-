package Gc;

import y.AbstractC6017p;

/* JADX INFO: renamed from: Gc.y6, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0741y6 {
    public static final C0733x6 Companion = new C0733x6();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f7528a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f7529b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f7530c;

    public /* synthetic */ C0741y6(int i5, String str, String str2, String str3) {
        if ((i5 & 1) == 0) {
            this.f7528a = null;
        } else {
            this.f7528a = str;
        }
        if ((i5 & 2) == 0) {
            this.f7529b = null;
        } else {
            this.f7529b = str2;
        }
        if ((i5 & 4) == 0) {
            this.f7530c = null;
        } else {
            this.f7530c = str3;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0741y6)) {
            return false;
        }
        C0741y6 c0741y6 = (C0741y6) obj;
        return kotlin.jvm.internal.m.a(this.f7528a, c0741y6.f7528a) && kotlin.jvm.internal.m.a(this.f7529b, c0741y6.f7529b) && kotlin.jvm.internal.m.a(this.f7530c, c0741y6.f7530c);
    }

    public final int hashCode() {
        String str = this.f7528a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.f7529b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.f7530c;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        return A0.c.n(AbstractC6017p.i("Shortcuts(url=", this.f7528a, ", fileName=", this.f7529b, ", label="), this.f7530c, ")");
    }
}
