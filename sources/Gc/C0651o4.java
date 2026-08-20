package Gc;

import y.AbstractC6017p;

/* JADX INFO: renamed from: Gc.o4, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0651o4 {
    public static final C0642n4 Companion = new C0642n4();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f7381a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f7382b;

    public /* synthetic */ C0651o4(int i5, String str, String str2) {
        if ((i5 & 1) == 0) {
            this.f7381a = null;
        } else {
            this.f7381a = str;
        }
        if ((i5 & 2) == 0) {
            this.f7382b = null;
        } else {
            this.f7382b = str2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0651o4)) {
            return false;
        }
        C0651o4 c0651o4 = (C0651o4) obj;
        return kotlin.jvm.internal.m.a(this.f7381a, c0651o4.f7381a) && kotlin.jvm.internal.m.a(this.f7382b, c0651o4.f7382b);
    }

    public final int hashCode() {
        String str = this.f7381a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.f7382b;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        return AbstractC6017p.f("MultiPurposeModalMappingData(link=", this.f7381a, ", type=", this.f7382b, ")");
    }
}
