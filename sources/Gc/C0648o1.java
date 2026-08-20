package Gc;

import y.AbstractC6017p;

/* JADX INFO: renamed from: Gc.o1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0648o1 {
    public static final C0639n1 Companion = new C0639n1();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f7379a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f7380b;

    public /* synthetic */ C0648o1(int i5, String str, String str2) {
        if ((i5 & 1) == 0) {
            this.f7379a = null;
        } else {
            this.f7379a = str;
        }
        if ((i5 & 2) == 0) {
            this.f7380b = null;
        } else {
            this.f7380b = str2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0648o1)) {
            return false;
        }
        C0648o1 c0648o1 = (C0648o1) obj;
        return kotlin.jvm.internal.m.a(this.f7379a, c0648o1.f7379a) && kotlin.jvm.internal.m.a(this.f7380b, c0648o1.f7380b);
    }

    public final int hashCode() {
        String str = this.f7379a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.f7380b;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        return AbstractC6017p.f("CustomHeadersListData(name=", this.f7379a, ", value=", this.f7380b, ")");
    }
}
