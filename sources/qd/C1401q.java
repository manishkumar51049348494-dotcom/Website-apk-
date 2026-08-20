package Qd;

import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: renamed from: Qd.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public class C1401q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Logger f17803a = Logger.getLogger(C1401q.class.getName());

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C1401q f17804b = new C1401q();

    public static C1401q b() {
        ((r0) AbstractC1399o.f17794a).getClass();
        C1401q c1401q = (C1401q) r0.f17816b.get();
        C1401q c1401q2 = f17804b;
        if (c1401q == null) {
            c1401q = c1401q2;
        }
        return c1401q == null ? c1401q2 : c1401q;
    }

    public final C1401q a() {
        ((r0) AbstractC1399o.f17794a).getClass();
        ThreadLocal threadLocal = r0.f17816b;
        C1401q c1401q = (C1401q) threadLocal.get();
        C1401q c1401q2 = f17804b;
        if (c1401q == null) {
            c1401q = c1401q2;
        }
        threadLocal.set(this);
        return c1401q == null ? c1401q2 : c1401q;
    }

    public final void c(C1401q c1401q) {
        if (c1401q == null) {
            throw new NullPointerException("toAttach");
        }
        r0 r0Var = (r0) AbstractC1399o.f17794a;
        ThreadLocal threadLocal = r0.f17816b;
        r0Var.getClass();
        C1401q c1401q2 = (C1401q) threadLocal.get();
        C1401q c1401q3 = f17804b;
        if (c1401q2 == null) {
            c1401q2 = c1401q3;
        }
        if (c1401q2 != this) {
            r0.f17815a.log(Level.SEVERE, "Context was not attached when detaching", new Throwable().fillInStackTrace());
        }
        if (c1401q != c1401q3) {
            threadLocal.set(c1401q);
        } else {
            threadLocal.set(null);
        }
    }
}
