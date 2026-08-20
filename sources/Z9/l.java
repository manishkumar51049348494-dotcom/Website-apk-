package Z9;

/* JADX INFO: loaded from: classes2.dex */
public final class l implements CharSequence {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public char[] f24736X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public String f24737Y;

    @Override // java.lang.CharSequence
    public final char charAt(int i5) {
        return this.f24736X[i5];
    }

    @Override // java.lang.CharSequence
    public final int length() {
        return this.f24736X.length;
    }

    @Override // java.lang.CharSequence
    public final CharSequence subSequence(int i5, int i10) {
        return new String(this.f24736X, i5, i10 - i5);
    }

    @Override // java.lang.CharSequence
    public final String toString() {
        if (this.f24737Y == null) {
            this.f24737Y = new String(this.f24736X);
        }
        return this.f24737Y;
    }
}
