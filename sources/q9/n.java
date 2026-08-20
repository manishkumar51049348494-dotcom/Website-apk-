package Q9;

import f9.C3530f;
import ja.C3947a;
import la.C4220b;
import ma.C4316a;
import pf.C4669c;
import t8.u;
import w5.C5871h;

/* JADX INFO: loaded from: classes.dex */
public final class n {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final n f17626b = new n(new C4669c(27));

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final n f17627c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final n f17628d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final m f17629a;

    static {
        int i5 = 28;
        f17627c = new n(new C4220b(i5));
        new n(new C4669c(i5));
        f17628d = new n(new C4316a(i5));
        new n(new u(27));
        int i10 = 28;
        new n(new C3947a(i10));
        new n(new C3530f(i10));
    }

    public n(o oVar) {
        if (H9.a.a()) {
            this.f17629a = new D6.d(oVar);
        } else if ("The Android Project".equals(System.getProperty("java.vendor"))) {
            this.f17629a = new C5871h(oVar);
        } else {
            this.f17629a = new D6.c(oVar, 22);
        }
    }
}
