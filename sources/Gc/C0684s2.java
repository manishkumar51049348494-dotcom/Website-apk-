package Gc;

import y.AbstractC6017p;

/* JADX INFO: renamed from: Gc.s2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0684s2 {
    public static final C0675r2 Companion = new C0675r2();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f7451a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f7452b;

    public /* synthetic */ C0684s2(int i5, String str, String str2) {
        if ((i5 & 1) == 0) {
            this.f7451a = null;
        } else {
            this.f7451a = str;
        }
        if ((i5 & 2) == 0) {
            this.f7452b = null;
        } else {
            this.f7452b = str2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0684s2)) {
            return false;
        }
        C0684s2 c0684s2 = (C0684s2) obj;
        return kotlin.jvm.internal.m.a(this.f7451a, c0684s2.f7451a) && kotlin.jvm.internal.m.a(this.f7452b, c0684s2.f7452b);
    }

    public final int hashCode() {
        String str = this.f7451a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.f7452b;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        return AbstractC6017p.f("FloatingActionMenuMapping(link=", this.f7451a, ", type=", this.f7452b, ")");
    }
}
