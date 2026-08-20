package Qd;

import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public abstract class O {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C1385a f17683b = new C1385a("internal:health-checking-config");

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C1394j f17684c = new C1394j(5);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C1385a f17685d = new C1385a("internal:has-health-check-producer-listener");

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final C1385a f17686e = new C1385a("io.grpc.IS_PETIOLE_POLICY");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f17687a;

    public l0 a(L l10) {
        List list = l10.f17680a;
        if (!list.isEmpty() || b()) {
            int i5 = this.f17687a;
            this.f17687a = i5 + 1;
            if (i5 == 0) {
                d(l10);
            }
            this.f17687a = 0;
            return l0.f17769e;
        }
        l0 l0VarH = l0.m.h("NameResolver returned no usable address. addrs=" + list + ", attrs=" + l10.f17681b);
        c(l0VarH);
        return l0VarH;
    }

    public boolean b() {
        return false;
    }

    public abstract void c(l0 l0Var);

    public void d(L l10) {
        int i5 = this.f17687a;
        this.f17687a = i5 + 1;
        if (i5 == 0) {
            a(l10);
        }
        this.f17687a = 0;
    }

    public void e() {
    }

    public abstract void f();
}
