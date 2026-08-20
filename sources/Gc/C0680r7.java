package Gc;

import y.AbstractC6017p;

/* JADX INFO: renamed from: Gc.r7, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0680r7 {
    public static final C0672q7 Companion = new C0672q7();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f7445a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f7446b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f7447c;

    public /* synthetic */ C0680r7(int i5, String str, String str2, String str3) {
        if ((i5 & 1) == 0) {
            this.f7445a = null;
        } else {
            this.f7445a = str;
        }
        if ((i5 & 2) == 0) {
            this.f7446b = null;
        } else {
            this.f7446b = str2;
        }
        if ((i5 & 4) == 0) {
            this.f7447c = null;
        } else {
            this.f7447c = str3;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0680r7)) {
            return false;
        }
        C0680r7 c0680r7 = (C0680r7) obj;
        return kotlin.jvm.internal.m.a(this.f7445a, c0680r7.f7445a) && kotlin.jvm.internal.m.a(this.f7446b, c0680r7.f7446b) && kotlin.jvm.internal.m.a(this.f7447c, c0680r7.f7447c);
    }

    public final int hashCode() {
        String str = this.f7445a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.f7446b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.f7447c;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        return A0.c.n(AbstractC6017p.i("Tab(link=", this.f7445a, ", icon=", this.f7446b, ", label="), this.f7447c, ")");
    }
}
