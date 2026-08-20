package M3;

import android.util.Pair;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class O implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f14079X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ P f14080Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Pair f14081Z;

    public /* synthetic */ O(P p9, Pair pair, int i5) {
        this.f14079X = i5;
        this.f14080Y = p9;
        this.f14081Z = pair;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f14079X) {
            case 0:
                N3.d dVar = (N3.d) this.f14080Y.f14083b.f14100i;
                Pair pair = this.f14081Z;
                dVar.a(((Integer) pair.first).intValue(), (T3.D) pair.second);
                break;
            default:
                N3.d dVar2 = (N3.d) this.f14080Y.f14083b.f14100i;
                Pair pair2 = this.f14081Z;
                dVar2.S(((Integer) pair2.first).intValue(), (T3.D) pair2.second);
                break;
        }
    }
}
