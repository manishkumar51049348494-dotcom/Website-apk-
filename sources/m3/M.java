package M3;

import T3.C1611u;
import T3.C1616z;
import android.util.Pair;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class M implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f14068X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ P f14069Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Pair f14070Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ C1611u f14071i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ C1616z f14072j0;

    public /* synthetic */ M(P p9, Pair pair, C1611u c1611u, C1616z c1616z, int i5) {
        this.f14068X = i5;
        this.f14069Y = p9;
        this.f14070Z = pair;
        this.f14071i0 = c1611u;
        this.f14072j0 = c1616z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f14068X) {
            case 0:
                N3.d dVar = (N3.d) this.f14069Y.f14083b.f14100i;
                Pair pair = this.f14070Z;
                dVar.c(((Integer) pair.first).intValue(), (T3.D) pair.second, this.f14071i0, this.f14072j0);
                break;
            default:
                N3.d dVar2 = (N3.d) this.f14069Y.f14083b.f14100i;
                Pair pair2 = this.f14070Z;
                dVar2.m(((Integer) pair2.first).intValue(), (T3.D) pair2.second, this.f14071i0, this.f14072j0);
                break;
        }
    }
}
