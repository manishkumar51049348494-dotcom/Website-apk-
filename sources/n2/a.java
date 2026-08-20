package N2;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final byte[] f14839e = new byte[1792];

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final CharSequence f14840a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f14841b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f14842c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public char f14843d;

    static {
        for (int i5 = 0; i5 < 1792; i5++) {
            f14839e[i5] = Character.getDirectionality(i5);
        }
    }

    public a(CharSequence charSequence) {
        this.f14840a = charSequence;
        this.f14841b = charSequence.length();
    }

    public final byte a() {
        int i5 = this.f14842c - 1;
        CharSequence charSequence = this.f14840a;
        char cCharAt = charSequence.charAt(i5);
        this.f14843d = cCharAt;
        if (Character.isLowSurrogate(cCharAt)) {
            int iCodePointBefore = Character.codePointBefore(charSequence, this.f14842c);
            this.f14842c -= Character.charCount(iCodePointBefore);
            return Character.getDirectionality(iCodePointBefore);
        }
        this.f14842c--;
        char c10 = this.f14843d;
        return c10 < 1792 ? f14839e[c10] : Character.getDirectionality(c10);
    }
}
