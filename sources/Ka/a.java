package Ka;

import F3.C0487w;
import F3.C0488x;
import I1.C0854e;
import R0.I;
import a4.H;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public abstract /* synthetic */ class a {
    public static /* synthetic */ String a(int i5) {
        if (i5 == 1) {
            return "otel.sdk.exporter.span";
        }
        if (i5 == 2) {
            return "otel.sdk.exporter.metric_data_point";
        }
        if (i5 == 3) {
            return "otel.sdk.exporter.log";
        }
        if (i5 == 4) {
            return "TBD";
        }
        throw null;
    }

    public static /* synthetic */ boolean b(int i5) {
        if (i5 == 1 || i5 == 2) {
            return false;
        }
        if (i5 == 3 || i5 == 4) {
            return true;
        }
        throw null;
    }

    public static /* synthetic */ String c(int i5) {
        if (i5 == 1) {
            return "span";
        }
        if (i5 == 2) {
            return "data_point";
        }
        if (i5 == 3) {
            return "log_record";
        }
        if (i5 == 4) {
            return "TBD";
        }
        throw null;
    }

    public static int d(Map map, int i5, int i10) {
        return (map.hashCode() + i5) * i10;
    }

    public static ClassCastException e(Object obj) {
        obj.getClass();
        return new ClassCastException();
    }

    public static String f(long j6, String str, StringBuilder sb2) {
        sb2.append(j6);
        sb2.append(str);
        return sb2.toString();
    }

    public static String g(Object obj, String str) {
        return str + obj;
    }

    public static String h(String str, int i5, int i10, String str2) {
        return str + i5 + str2 + i10;
    }

    public static String i(String str, String str2, String str3) {
        return str + str2 + str3;
    }

    public static String j(StringBuilder sb2, String str, char c10) {
        sb2.append(str);
        sb2.append(c10);
        return sb2.toString();
    }

    public static String k(StringBuilder sb2, String str, String str2, String str3, String str4) {
        sb2.append(str);
        sb2.append(str2);
        sb2.append(str3);
        sb2.append(str4);
        return sb2.toString();
    }

    public static String l(StringBuilder sb2, List list, char c10) {
        sb2.append(list);
        sb2.append(c10);
        return sb2.toString();
    }

    public static StringBuilder m(int i5, String str, String str2) {
        StringBuilder sb2 = new StringBuilder(str);
        sb2.append(i5);
        sb2.append(str2);
        return sb2;
    }

    public static StringBuilder n(String str, String str2) {
        StringBuilder sb2 = new StringBuilder();
        sb2.append(str);
        sb2.append(str2);
        return sb2;
    }

    public static void o(int i5, I i10, int i11, C0854e c0854e) {
        i10.m0(Integer.valueOf(i5));
        i10.b(Integer.valueOf(i11), c0854e);
    }

    public static void p(C0487w c0487w, H h10) {
        h10.f(new C0488x(c0487w));
    }

    public static void q(Ja.c cVar, Class cls, Class cls2, Class cls3, Class cls4) {
        cVar.register(cls).provides(cls2);
        cVar.register(cls3).provides(cls4);
    }

    public static void r(I i5, boolean z10, boolean z11, boolean z12) {
        i5.p(z10);
        i5.p(z11);
        i5.p(z12);
    }

    public static /* synthetic */ String s(int i5) {
        switch (i5) {
            case 1:
                return "INITIALIZE";
            case 2:
                return "RESOURCE_CACHE";
            case 3:
                return "DATA_CACHE";
            case 4:
                return "SOURCE";
            case 5:
                return "ENCODE";
            case 6:
                return "FINISHED";
            default:
                return "null";
        }
    }

    public static /* synthetic */ String t(int i5) {
        return i5 != 1 ? i5 != 2 ? "null" : "PLAINTEXT" : "TLS";
    }

    public static /* synthetic */ String u(int i5) {
        return i5 != 1 ? i5 != 2 ? "null" : "OUTBOUND" : "INBOUND";
    }

    public static /* synthetic */ String v(int i5) {
        return i5 != 1 ? i5 != 2 ? "null" : "LATEST" : "LEGACY";
    }
}
