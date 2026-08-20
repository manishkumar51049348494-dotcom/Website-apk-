package Gc;

import y.AbstractC6017p;

/* JADX INFO: renamed from: Gc.o7, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0654o7 {
    public static final C0645n7 Companion = new C0645n7();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f7384a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f7385b;

    public /* synthetic */ C0654o7(int i5, String str, String str2) {
        if ((i5 & 1) == 0) {
            this.f7384a = null;
        } else {
            this.f7384a = str;
        }
        if ((i5 & 2) == 0) {
            this.f7385b = null;
        } else {
            this.f7385b = str2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0654o7)) {
            return false;
        }
        C0654o7 c0654o7 = (C0654o7) obj;
        return kotlin.jvm.internal.m.a(this.f7384a, c0654o7.f7384a) && kotlin.jvm.internal.m.a(this.f7385b, c0654o7.f7385b);
    }

    public final int hashCode() {
        String str = this.f7384a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.f7385b;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        return AbstractC6017p.f("SubMenuItem(label=", this.f7384a, ", url=", this.f7385b, ")");
    }
}
