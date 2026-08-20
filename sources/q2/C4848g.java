package q2;

/* JADX INFO: renamed from: q2.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4848g extends Exception {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final String f39648X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final String f39649Y;

    public C4848g(String str, AbstractC4844c abstractC4844c) {
        super(str);
        this.f39648X = str;
        if (abstractC4844c != null) {
            this.f39649Y = abstractC4844c.m();
        } else {
            this.f39649Y = "unknown";
        }
    }

    @Override // java.lang.Throwable
    public final String toString() {
        StringBuilder sb2 = new StringBuilder("CLParsingException (");
        sb2.append(hashCode());
        sb2.append(") : ");
        sb2.append(this.f39648X + " (" + this.f39649Y + " at line 0)");
        return sb2.toString();
    }
}
