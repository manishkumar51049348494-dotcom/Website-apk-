package l7;

/* JADX INFO: renamed from: l7.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4192l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public C4193m f36569a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public S f36570b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f36571c;

    public final String toString() {
        StringBuilder sb2 = new StringBuilder();
        sb2.append(String.valueOf(this.f36569a));
        sb2.append(" {...} (src=");
        int i5 = this.f36571c;
        sb2.append(i5 != 1 ? i5 != 2 ? "null" : "RenderOptions" : "Document");
        sb2.append(")");
        return sb2.toString();
    }
}
