package o0;

import java.util.List;

/* JADX INFO: renamed from: o0.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4504q implements G1.V {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C4504q f38007b = new C4504q(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C4504q f38008c = new C4504q(1);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f38009a;

    public /* synthetic */ C4504q(int i5) {
        this.f38009a = i5;
    }

    @Override // G1.V
    /* JADX INFO: renamed from: measure-3p2s80s */
    public final G1.W mo4measure3p2s80s(G1.X x5, List list, long j6) {
        switch (this.f38009a) {
            case 0:
                return x5.e(h2.a.j(j6), h2.a.i(j6), Qf.t.f17912X, new dd.q(11));
            default:
                return x5.e(h2.a.f(j6) ? h2.a.h(j6) : 0, h2.a.e(j6) ? h2.a.g(j6) : 0, Qf.t.f17912X, new dd.q(11));
        }
    }
}
