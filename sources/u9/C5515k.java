package u9;

/* JADX INFO: renamed from: u9.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5515k extends AbstractC5513i {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final int f43697Y = Integer.numberOfLeadingZeros(31);

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final C5515k f43698Z = new C5515k("CharMatcher.whitespace()");

    @Override // u9.l
    public final boolean c(char c10) {
        return "\u2002\u3000\r\u0085\u200a\u2005\u2000\u3000\u2029\u000b\u3000\u2008\u2003\u205f\u3000\u1680\t \u2006\u2001  \f\u2009\u3000\u2004\u3000\u3000\u2028\n \u3000".charAt((48906 * c10) >>> f43697Y) == c10;
    }
}
