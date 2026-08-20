package x0;

import R0.C1435k0;
import X1.InterfaceC1717u;

/* JADX INFO: loaded from: classes.dex */
public final class s0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public h2.m f45671a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public h2.c f45672b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public InterfaceC1717u f45673c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public T1.O f45674d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f45675e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C1435k0 f45676f = R0.r.y(Boolean.TRUE);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f45677g;

    public s0(h2.m mVar, h2.c cVar, InterfaceC1717u interfaceC1717u, T1.O o10, Object obj) {
        this.f45671a = mVar;
        this.f45672b = cVar;
        this.f45673c = interfaceC1717u;
        this.f45674d = o10;
        this.f45675e = obj;
        this.f45677g = j0.a(this.f45674d, this.f45672b, this.f45673c, j0.f45570a, 1);
    }

    public static void a(s0 s0Var, h2.m mVar, h2.c cVar, T1.O o10, int i5) {
        if ((i5 & 1) != 0) {
            mVar = s0Var.f45671a;
        }
        if ((i5 & 2) != 0) {
            cVar = s0Var.f45672b;
        }
        InterfaceC1717u interfaceC1717u = s0Var.f45673c;
        if ((i5 & 8) != 0) {
            o10 = s0Var.f45674d;
        }
        Object obj = s0Var.f45675e;
        h2.m mVar2 = s0Var.f45671a;
        C1435k0 c1435k0 = s0Var.f45676f;
        if (mVar == mVar2 && kotlin.jvm.internal.m.a(cVar, s0Var.f45672b) && kotlin.jvm.internal.m.a(interfaceC1717u, s0Var.f45673c) && kotlin.jvm.internal.m.a(o10, s0Var.f45674d)) {
            if (kotlin.jvm.internal.m.a(obj, s0Var.f45675e)) {
                return;
            }
            s0Var.f45675e = obj;
            c1435k0.setValue(Boolean.TRUE);
            return;
        }
        s0Var.f45671a = mVar;
        s0Var.f45672b = cVar;
        s0Var.f45673c = interfaceC1717u;
        s0Var.f45674d = o10;
        c1435k0.setValue(Boolean.TRUE);
    }
}
