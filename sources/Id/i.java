package id;

import y.AbstractC6017p;

/* JADX INFO: loaded from: classes2.dex */
public final class i {
    public static final C3832h Companion = new C3832h();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f34665a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f34666b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f34667c;

    public /* synthetic */ i(int i5, String str, String str2, String str3) {
        this.f34665a = (i5 & 1) == 0 ? "#ffffff" : str;
        if ((i5 & 2) == 0) {
            this.f34666b = "#10435E";
        } else {
            this.f34666b = str2;
        }
        if ((i5 & 4) == 0) {
            this.f34667c = null;
        } else {
            this.f34667c = str3;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        return kotlin.jvm.internal.m.a(this.f34665a, iVar.f34665a) && kotlin.jvm.internal.m.a(this.f34666b, iVar.f34666b) && kotlin.jvm.internal.m.a(this.f34667c, iVar.f34667c);
    }

    public final int hashCode() {
        String str = this.f34665a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.f34666b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.f34667c;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        return A0.c.n(AbstractC6017p.i("CardButton(textColor=", this.f34665a, ", bgColor=", this.f34666b, ", text="), this.f34667c, ")");
    }
}
