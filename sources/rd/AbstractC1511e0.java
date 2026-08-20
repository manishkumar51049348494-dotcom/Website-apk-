package Rd;

import java.nio.charset.Charset;
import java.util.Locale;

/* JADX INFO: renamed from: Rd.e0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC1511e0 extends AbstractC1498a {

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public static final Qd.Z f19653u = Qd.G.a(":status", new Z0(14));

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public Qd.l0 f19654q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public Qd.b0 f19655r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public Charset f19656s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public boolean f19657t;

    public static Charset h(Qd.b0 b0Var) {
        String str = (String) b0Var.c(AbstractC1502b0.f19626i);
        if (str != null) {
            try {
                return Charset.forName(str.split("charset=", 2)[r2.length - 1].trim());
            } catch (Exception unused) {
            }
        }
        return u9.m.f43700b;
    }

    public static Qd.l0 i(Qd.b0 b0Var) {
        char cCharAt;
        Integer num = (Integer) b0Var.c(f19653u);
        if (num == null) {
            return Qd.l0.f17776l.h("Missing HTTP status code");
        }
        String str = (String) b0Var.c(AbstractC1502b0.f19626i);
        if (str != null && 16 <= str.length()) {
            String lowerCase = str.toLowerCase(Locale.US);
            if (lowerCase.startsWith("application/grpc") && (lowerCase.length() == 16 || (cCharAt = lowerCase.charAt(16)) == '+' || cCharAt == ';')) {
                return null;
            }
        }
        return AbstractC1502b0.g(num.intValue()).b("invalid content-type: " + str);
    }
}
