package R;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f17970a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f17971b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f17972c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f17973d;

    public a(String str, String str2, String str3, String str4) {
        this.f17970a = str;
        this.f17971b = str2;
        this.f17972c = str3;
        this.f17973d = str4;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof a) {
            a aVar = (a) obj;
            if (this.f17970a.equals(aVar.f17970a) && this.f17971b.equals(aVar.f17971b) && this.f17972c.equals(aVar.f17972c) && this.f17973d.equals(aVar.f17973d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((this.f17970a.hashCode() ^ 1000003) * 1000003) ^ this.f17971b.hashCode()) * 1000003) ^ this.f17972c.hashCode()) * 1000003) ^ this.f17973d.hashCode();
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("GraphicDeviceInfo{glVersion=");
        sb2.append(this.f17970a);
        sb2.append(", eglVersion=");
        sb2.append(this.f17971b);
        sb2.append(", glExtensions=");
        sb2.append(this.f17972c);
        sb2.append(", eglExtensions=");
        return A0.c.n(sb2, this.f17973d, "}");
    }
}
