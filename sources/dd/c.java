package dd;

import y.AbstractC6017p;

/* JADX INFO: loaded from: classes2.dex */
public final class c {
    public static final b Companion = new b();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f32815a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f32816b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f32817c;

    public /* synthetic */ c(int i5, String str, String str2, String str3) {
        if ((i5 & 1) == 0) {
            this.f32815a = null;
        } else {
            this.f32815a = str;
        }
        if ((i5 & 2) == 0) {
            this.f32816b = null;
        } else {
            this.f32816b = str2;
        }
        if ((i5 & 4) == 0) {
            this.f32817c = null;
        } else {
            this.f32817c = str3;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return kotlin.jvm.internal.m.a(this.f32815a, cVar.f32815a) && kotlin.jvm.internal.m.a(this.f32816b, cVar.f32816b) && kotlin.jvm.internal.m.a(this.f32817c, cVar.f32817c);
    }

    public final int hashCode() {
        String str = this.f32815a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.f32816b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.f32817c;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        return A0.c.n(AbstractC6017p.i("CarouselItem(type=", this.f32815a, ", url=", this.f32816b, ", id="), this.f32817c, ")");
    }
}
