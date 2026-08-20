package I0;

import F3.C0480o;

/* JADX INFO: loaded from: classes.dex */
public final class A implements InterfaceC0830j {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final A f8887b = new A(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final A f8888c = new A(1);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C.f f8889d = new C.f(12);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final C.f f8890e = new C.f(13);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final C.f f8891f = new C.f(14);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final C.f f8892g = new C.f(15);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8893a;

    public /* synthetic */ A(int i5) {
        this.f8893a = i5;
    }

    @Override // I0.InterfaceC0830j
    public long a(C0480o c0480o, int i5) {
        switch (this.f8893a) {
            case 0:
                String str = ((T1.L) c0480o.f5690e).f20391a.f20381a.f20429Y;
                return T1.F.b(x0.P.q(i5, str), x0.P.p(i5, str));
            default:
                return ((T1.L) c0480o.f5690e).i(i5);
        }
    }
}
