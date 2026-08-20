package Bh;

import java.nio.charset.Charset;

/* JADX INFO: loaded from: classes2.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Charset f3236a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Charset f3237b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Charset f3238c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final Charset f3239d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static volatile Charset f3240e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static volatile Charset f3241f;

    static {
        Charset charsetForName = Charset.forName("UTF-8");
        kotlin.jvm.internal.m.d(charsetForName, "forName(...)");
        f3236a = charsetForName;
        kotlin.jvm.internal.m.d(Charset.forName("UTF-16"), "forName(...)");
        Charset charsetForName2 = Charset.forName("UTF-16BE");
        kotlin.jvm.internal.m.d(charsetForName2, "forName(...)");
        f3237b = charsetForName2;
        Charset charsetForName3 = Charset.forName("UTF-16LE");
        kotlin.jvm.internal.m.d(charsetForName3, "forName(...)");
        f3238c = charsetForName3;
        kotlin.jvm.internal.m.d(Charset.forName("US-ASCII"), "forName(...)");
        Charset charsetForName4 = Charset.forName("ISO-8859-1");
        kotlin.jvm.internal.m.d(charsetForName4, "forName(...)");
        f3239d = charsetForName4;
    }
}
