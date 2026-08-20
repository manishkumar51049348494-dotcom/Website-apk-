package x0;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: x0.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5939c implements G1.V {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C5939c f45497b = new C5939c(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C5939c f45498c = new C5939c(1);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final dd.q f45499d = new dd.q(11);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f45500a;

    public /* synthetic */ C5939c(int i5) {
        this.f45500a = i5;
    }

    @Override // G1.V
    /* JADX INFO: renamed from: measure-3p2s80s */
    public final G1.W mo4measure3p2s80s(G1.X x5, List list, long j6) {
        switch (this.f45500a) {
            case 0:
                ArrayList arrayList = new ArrayList(list.size());
                int size = list.size();
                for (int i5 = 0; i5 < size; i5++) {
                    arrayList.add(((G1.U) list.get(i5)).E(j6));
                }
                return x5.e(h2.a.h(j6), h2.a.g(j6), Qf.t.f17912X, new I0.U(2, arrayList));
            default:
                return x5.e(h2.a.h(j6), h2.a.g(j6), Qf.t.f17912X, f45499d);
        }
    }
}
