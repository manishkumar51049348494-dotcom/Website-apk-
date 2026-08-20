package Gc;

import y.AbstractC6017p;

/* JADX INFO: renamed from: Gc.x4, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0731x4 {
    public static final C0722w4 Companion = new C0722w4();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f7514a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f7515b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f7516c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Long f7517d;

    public /* synthetic */ C0731x4(int i5, String str, String str2, String str3, Long l10) {
        if ((i5 & 1) == 0) {
            this.f7514a = null;
        } else {
            this.f7514a = str;
        }
        if ((i5 & 2) == 0) {
            this.f7515b = null;
        } else {
            this.f7515b = str2;
        }
        if ((i5 & 4) == 0) {
            this.f7516c = null;
        } else {
            this.f7516c = str3;
        }
        if ((i5 & 8) == 0) {
            this.f7517d = null;
        } else {
            this.f7517d = l10;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0731x4)) {
            return false;
        }
        C0731x4 c0731x4 = (C0731x4) obj;
        return kotlin.jvm.internal.m.a(this.f7514a, c0731x4.f7514a) && kotlin.jvm.internal.m.a(this.f7515b, c0731x4.f7515b) && kotlin.jvm.internal.m.a(this.f7516c, c0731x4.f7516c) && kotlin.jvm.internal.m.a(this.f7517d, c0731x4.f7517d);
    }

    public final int hashCode() {
        String str = this.f7514a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.f7515b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.f7516c;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Long l10 = this.f7517d;
        return iHashCode3 + (l10 != null ? l10.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbI = AbstractC6017p.i("MultipleAppIconData(title=", this.f7514a, ", fileUrl=", this.f7515b, ", fileName=");
        sbI.append(this.f7516c);
        sbI.append(", index=");
        sbI.append(this.f7517d);
        sbI.append(")");
        return sbI.toString();
    }
}
