package Xh;

import java.io.IOException;
import java.util.LinkedHashMap;
import java.util.List;
import lg.C4243b;
import u8.B5;

/* JADX INFO: renamed from: Xh.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1724b implements I {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C1724b f23503b = new C1724b();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C1724b f23504c = new C1724b();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C1724b f23505d = new C1724b();

    public static final C1730h a(C1724b c1724b, String str) {
        C1730h c1730h = new C1730h(str);
        C1730h.f23524d.put(str, c1730h);
        return c1730h;
    }

    public static final void b(StringBuilder sb2, List list) {
        C4243b c4243bH = B5.h(2, B5.i(0, list.size()));
        int i5 = c4243bH.f36935X;
        int i10 = c4243bH.f36936Y;
        int i11 = c4243bH.f36937Z;
        if ((i11 <= 0 || i5 > i10) && (i11 >= 0 || i10 > i5)) {
            return;
        }
        while (true) {
            String str = (String) list.get(i5);
            String str2 = (String) list.get(i5 + 1);
            if (i5 > 0) {
                sb2.append('&');
            }
            sb2.append(str);
            if (str2 != null) {
                sb2.append('=');
                sb2.append(str2);
            }
            if (i5 == i10) {
                return;
            } else {
                i5 += i11;
            }
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static H d(String javaName) {
        kotlin.jvm.internal.m.e(javaName, "javaName");
        int iHashCode = javaName.hashCode();
        if (iHashCode != 79201641) {
            if (iHashCode != 79923350) {
                switch (iHashCode) {
                    case -503070503:
                        if (javaName.equals("TLSv1.1")) {
                            return H.f23487j0;
                        }
                        break;
                    case -503070502:
                        if (javaName.equals("TLSv1.2")) {
                            return H.f23486i0;
                        }
                        break;
                    case -503070501:
                        if (javaName.equals("TLSv1.3")) {
                            return H.f23485Z;
                        }
                        break;
                }
            } else if (javaName.equals("TLSv1")) {
                return H.f23488k0;
            }
        } else if (javaName.equals("SSLv3")) {
            return H.f23489l0;
        }
        throw new IllegalArgumentException("Unexpected TLS version: ".concat(javaName));
    }

    public static w e(String str) throws IOException {
        w wVar = w.f23661Z;
        if (str.equals("http/1.0")) {
            return wVar;
        }
        w wVar2 = w.f23662i0;
        if (str.equals("http/1.1")) {
            return wVar2;
        }
        w wVar3 = w.f23665l0;
        if (str.equals("h2_prior_knowledge")) {
            return wVar3;
        }
        w wVar4 = w.f23664k0;
        if (str.equals("h2")) {
            return wVar4;
        }
        w wVar5 = w.f23663j0;
        if (str.equals("spdy/3.1")) {
            return wVar5;
        }
        w wVar6 = w.f23666m0;
        if (str.equals("quic")) {
            return wVar6;
        }
        w wVar7 = w.f23667n0;
        if (Bh.v.t(str, "h3", false)) {
            return wVar7;
        }
        throw new IOException("Unexpected protocol: ".concat(str));
    }

    public synchronized C1730h c(String javaName) {
        C1730h c1730h;
        String strConcat;
        try {
            kotlin.jvm.internal.m.e(javaName, "javaName");
            LinkedHashMap linkedHashMap = C1730h.f23524d;
            c1730h = (C1730h) linkedHashMap.get(javaName);
            if (c1730h == null) {
                if (Bh.v.t(javaName, "TLS_", false)) {
                    String strSubstring = javaName.substring(4);
                    kotlin.jvm.internal.m.d(strSubstring, "substring(...)");
                    strConcat = "SSL_".concat(strSubstring);
                } else if (Bh.v.t(javaName, "SSL_", false)) {
                    String strSubstring2 = javaName.substring(4);
                    kotlin.jvm.internal.m.d(strSubstring2, "substring(...)");
                    strConcat = "TLS_".concat(strSubstring2);
                } else {
                    strConcat = javaName;
                }
                c1730h = (C1730h) linkedHashMap.get(strConcat);
                if (c1730h == null) {
                    c1730h = new C1730h(javaName);
                }
                linkedHashMap.put(javaName, c1730h);
            }
        } catch (Throwable th2) {
            throw th2;
        }
        return c1730h;
    }
}
