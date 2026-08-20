package Gc;

/* JADX INFO: renamed from: Gc.y3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0738y3 {
    public static final C0730x3 Companion = new C0730x3();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Boolean f7524a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f7525b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f7526c;

    public /* synthetic */ C0738y3(int i5, Boolean bool, String str, String str2) {
        if ((i5 & 1) == 0) {
            this.f7524a = null;
        } else {
            this.f7524a = bool;
        }
        if ((i5 & 2) == 0) {
            this.f7525b = null;
        } else {
            this.f7525b = str;
        }
        if ((i5 & 4) == 0) {
            this.f7526c = null;
        } else {
            this.f7526c = str2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0738y3)) {
            return false;
        }
        C0738y3 c0738y3 = (C0738y3) obj;
        return kotlin.jvm.internal.m.a(this.f7524a, c0738y3.f7524a) && kotlin.jvm.internal.m.a(this.f7525b, c0738y3.f7525b) && kotlin.jvm.internal.m.a(this.f7526c, c0738y3.f7526c);
    }

    public final int hashCode() {
        Boolean bool = this.f7524a;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        String str = this.f7525b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.f7526c;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("InterCommData(enable=");
        sb2.append(this.f7524a);
        sb2.append(", apiKey=");
        sb2.append(this.f7525b);
        sb2.append(", appId=");
        return A0.c.n(sb2, this.f7526c, ")");
    }
}
