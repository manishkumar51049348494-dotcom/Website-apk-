package Gc;

import y.AbstractC6017p;

/* JADX INFO: loaded from: classes2.dex */
public final class E7 {
    public static final D7 Companion = new D7();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f6779a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f6780b;

    public /* synthetic */ E7(int i5, String str, String str2) {
        if ((i5 & 1) == 0) {
            this.f6779a = null;
        } else {
            this.f6779a = str;
        }
        if ((i5 & 2) == 0) {
            this.f6780b = null;
        } else {
            this.f6780b = str2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof E7)) {
            return false;
        }
        E7 e72 = (E7) obj;
        return kotlin.jvm.internal.m.a(this.f6779a, e72.f6779a) && kotlin.jvm.internal.m.a(this.f6780b, e72.f6780b);
    }

    public final int hashCode() {
        String str = this.f6779a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.f6780b;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        return AbstractC6017p.f("TopAppBarMapping(link=", this.f6779a, ", type=", this.f6780b, ")");
    }
}
