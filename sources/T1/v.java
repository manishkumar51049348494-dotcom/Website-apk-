package T1;

/* JADX INFO: loaded from: classes.dex */
public final class v {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final v f20482c = new v(0, false);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f20483a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f20484b;

    public v() {
        this.f20483a = false;
        this.f20484b = 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v)) {
            return false;
        }
        v vVar = (v) obj;
        return this.f20483a == vVar.f20483a && this.f20484b == vVar.f20484b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f20484b) + (Boolean.hashCode(this.f20483a) * 31);
    }

    public final String toString() {
        return "PlatformParagraphStyle(includeFontPadding=" + this.f20483a + ", emojiSupportMatch=" + ((Object) C1584j.a(this.f20484b)) + ')';
    }

    public v(int i5, boolean z10) {
        this.f20483a = z10;
        this.f20484b = i5;
    }
}
