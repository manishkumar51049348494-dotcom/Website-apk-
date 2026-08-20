package Gc;

import y.AbstractC6017p;

/* JADX INFO: renamed from: Gc.d6, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0554d6 {
    public static final C0545c6 Companion = new C0545c6();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f7123a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f7124b;

    public /* synthetic */ C0554d6(int i5, String str, String str2) {
        if ((i5 & 1) == 0) {
            this.f7123a = null;
        } else {
            this.f7123a = str;
        }
        if ((i5 & 2) == 0) {
            this.f7124b = null;
        } else {
            this.f7124b = str2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0554d6)) {
            return false;
        }
        C0554d6 c0554d6 = (C0554d6) obj;
        return kotlin.jvm.internal.m.a(this.f7123a, c0554d6.f7123a) && kotlin.jvm.internal.m.a(this.f7124b, c0554d6.f7124b);
    }

    public final int hashCode() {
        String str = this.f7123a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.f7124b;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        return AbstractC6017p.f("RichBottomBarMapping(link=", this.f7123a, ", type=", this.f7124b, ")");
    }
}
