package ka;

import G0.q;
import kotlin.jvm.internal.m;

/* JADX INFO: renamed from: ka.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC4063a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static q f35852a;

    public static final String a(String scheme, String str) {
        m.e(scheme, "scheme");
        String strSubstring = str.substring(scheme.length(), str.length());
        m.d(strSubstring, "substring(...)");
        return strSubstring;
    }
}
