package Gc;

import y.AbstractC6017p;

/* JADX INFO: loaded from: classes2.dex */
public final class Q3 {
    public static final P3 Companion = new P3();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f6935a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f6936b;

    public /* synthetic */ Q3(int i5, String str, String str2) {
        if ((i5 & 1) == 0) {
            this.f6935a = null;
        } else {
            this.f6935a = str;
        }
        if ((i5 & 2) == 0) {
            this.f6936b = null;
        } else {
            this.f6936b = str2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Q3)) {
            return false;
        }
        Q3 q32 = (Q3) obj;
        return kotlin.jvm.internal.m.a(this.f6935a, q32.f6935a) && kotlin.jvm.internal.m.a(this.f6936b, q32.f6936b);
    }

    public final int hashCode() {
        String str = this.f6935a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.f6936b;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        return AbstractC6017p.f("Mapping(link=", this.f6935a, ", type=", this.f6936b, ")");
    }
}
