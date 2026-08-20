package Qd;

import A8.C0171h0;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Objects;
import java.util.TreeMap;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes2.dex */
public final class l0 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final List f17768d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final l0 f17769e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final l0 f17770f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final l0 f17771g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final l0 f17772h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final l0 f17773i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final l0 f17774j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final l0 f17775k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final l0 f17776l;
    public static final l0 m;
    public static final Z n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final Z f17777o;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final k0 f17778a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f17779b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Throwable f17780c;

    static {
        TreeMap treeMap = new TreeMap();
        for (k0 k0Var : k0.values()) {
            l0 l0Var = (l0) treeMap.put(Integer.valueOf(k0Var.f17764X), new l0(k0Var, null, null));
            if (l0Var != null) {
                throw new IllegalStateException("Code value duplication between " + l0Var.f17778a.name() + " & " + k0Var.name());
            }
        }
        f17768d = Collections.unmodifiableList(new ArrayList(treeMap.values()));
        f17769e = k0.OK.a();
        f17770f = k0.CANCELLED.a();
        f17771g = k0.UNKNOWN.a();
        k0.INVALID_ARGUMENT.a();
        f17772h = k0.DEADLINE_EXCEEDED.a();
        k0.NOT_FOUND.a();
        k0.ALREADY_EXISTS.a();
        f17773i = k0.PERMISSION_DENIED.a();
        k0.UNAUTHENTICATED.a();
        f17774j = k0.RESOURCE_EXHAUSTED.a();
        f17775k = k0.FAILED_PRECONDITION.a();
        k0.ABORTED.a();
        k0.OUT_OF_RANGE.a();
        k0.UNIMPLEMENTED.a();
        f17776l = k0.INTERNAL.a();
        m = k0.UNAVAILABLE.a();
        k0.DATA_LOSS.a();
        n = new Z("grpc-status", false, new C1394j(10));
        f17777o = new Z("grpc-message", false, new C1394j(1));
    }

    public l0(k0 k0Var, String str, Throwable th2) {
        AbstractC5506b.k(k0Var, "code");
        this.f17778a = k0Var;
        this.f17779b = str;
        this.f17780c = th2;
    }

    public static String c(l0 l0Var) {
        String str = l0Var.f17779b;
        k0 k0Var = l0Var.f17778a;
        if (str == null) {
            return k0Var.toString();
        }
        return k0Var + ": " + l0Var.f17779b;
    }

    public static l0 d(int i5) {
        if (i5 >= 0) {
            List list = f17768d;
            if (i5 < list.size()) {
                return (l0) list.get(i5);
            }
        }
        return f17771g.h("Unknown code " + i5);
    }

    public static l0 e(Throwable th2) {
        AbstractC5506b.k(th2, "t");
        for (Throwable cause = th2; cause != null; cause = cause.getCause()) {
            if (cause instanceof m0) {
                return ((m0) cause).f17787X;
            }
            if (cause instanceof n0) {
                return ((n0) cause).f17791X;
            }
        }
        return f17771g.g(th2);
    }

    public final n0 a() {
        return new n0(this, null);
    }

    public final l0 b(String str) {
        if (str == null) {
            return this;
        }
        Throwable th2 = this.f17780c;
        k0 k0Var = this.f17778a;
        String str2 = this.f17779b;
        return str2 == null ? new l0(k0Var, str, th2) : new l0(k0Var, A0.c.k(str2, "\n", str), th2);
    }

    public final boolean f() {
        return k0.OK == this.f17778a;
    }

    public final l0 g(Throwable th2) {
        return Objects.equals(this.f17780c, th2) ? this : new l0(this.f17778a, this.f17779b, th2);
    }

    public final l0 h(String str) {
        return Objects.equals(this.f17779b, str) ? this : new l0(this.f17778a, str, this.f17780c);
    }

    public final String toString() {
        C0171h0 c0171h0A = AbstractC5506b.A(this);
        c0171h0A.f(this.f17778a.name(), "code");
        c0171h0A.f(this.f17779b, "description");
        Throwable th2 = this.f17780c;
        Object string = th2;
        if (th2 != null) {
            Object obj = u9.I.f43680a;
            StringWriter stringWriter = new StringWriter();
            th2.printStackTrace(new PrintWriter(stringWriter));
            string = stringWriter.toString();
        }
        c0171h0A.f(string, "cause");
        return c0171h0A.toString();
    }
}
