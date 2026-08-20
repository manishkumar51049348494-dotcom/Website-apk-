package K4;

import I3.InterfaceC0889i;
import I3.InterfaceC0895o;
import O3.C1271q;
import O3.RunnableC1270p;
import android.os.Handler;

/* JADX INFO: renamed from: K4.v1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C1056v1 implements InterfaceC0889i, InterfaceC0895o {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ long f11827X;

    public /* synthetic */ C1056v1(long j6) {
        this.f11827X = j6;
    }

    @Override // I3.InterfaceC0889i
    public void accept(Object obj) {
        ((Q1) obj).V(this.f11827X);
    }

    @Override // I3.InterfaceC0895o
    public void invoke(Object obj) {
        D6.c cVar;
        O3.E e10 = (O3.E) obj;
        O3.J j6 = e10.f15452b;
        if (e10.equals(j6.f15511j) && (cVar = j6.n) != null) {
            O3.M m = (O3.M) cVar.f3930Y;
            m.f15540Y1 = true;
            C1271q c1271q = m.f15529N1;
            Handler handler = c1271q.f15642a;
            if (handler != null) {
                handler.post(new RunnableC1270p(c1271q, this.f11827X));
            }
        }
    }
}
