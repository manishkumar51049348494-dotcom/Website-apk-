package Y3;

import F3.C0488x;
import I3.M;
import M3.C1198d;
import M3.SurfaceHolderCallbackC1211q;
import O3.C1271q;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f23759X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C1271q f23760Y;

    public /* synthetic */ C(C1271q c1271q, int i5, long j6) {
        this.f23759X = 3;
        this.f23760Y = c1271q;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i5 = this.f23759X;
        C1271q c1271q = this.f23760Y;
        switch (i5) {
            case 0:
                SurfaceHolderCallbackC1211q surfaceHolderCallbackC1211q = c1271q.f15643b;
                String str = M.f9538a;
                N3.d dVar = surfaceHolderCallbackC1211q.f14274X.f14347y0;
                dVar.a0(dVar.Z(), 1016, new L9.j(21));
                break;
            case 1:
                SurfaceHolderCallbackC1211q surfaceHolderCallbackC1211q2 = c1271q.f15643b;
                String str2 = M.f9538a;
                N3.d dVar2 = surfaceHolderCallbackC1211q2.f14274X.f14347y0;
                dVar2.a0(dVar2.Z(), 1030, new N3.c(5));
                break;
            case 2:
                SurfaceHolderCallbackC1211q surfaceHolderCallbackC1211q3 = c1271q.f15643b;
                String str3 = M.f9538a;
                N3.d dVar3 = surfaceHolderCallbackC1211q3.f14274X.f14347y0;
                dVar3.a0(dVar3.Z(), 1019, new L9.j(11));
                break;
            case 3:
                SurfaceHolderCallbackC1211q surfaceHolderCallbackC1211q4 = c1271q.f15643b;
                String str4 = M.f9538a;
                N3.d dVar4 = surfaceHolderCallbackC1211q4.f14274X.f14347y0;
                dVar4.a0(dVar4.X((T3.D) dVar4.f14873d.f46243e), 1018, new L9.j(28));
                break;
            case 4:
                SurfaceHolderCallbackC1211q surfaceHolderCallbackC1211q5 = c1271q.f15643b;
                String str5 = M.f9538a;
                N3.d dVar5 = surfaceHolderCallbackC1211q5.f14274X.f14347y0;
                dVar5.a0(dVar5.X((T3.D) dVar5.f14873d.f46243e), 1021, new N3.b(0));
                break;
            case 5:
                SurfaceHolderCallbackC1211q surfaceHolderCallbackC1211q6 = c1271q.f15643b;
                String str6 = M.f9538a;
                N3.d dVar6 = surfaceHolderCallbackC1211q6.f14274X.f14347y0;
                dVar6.a0(dVar6.Z(), 1015, new N3.b(10));
                break;
            default:
                SurfaceHolderCallbackC1211q surfaceHolderCallbackC1211q7 = c1271q.f15643b;
                String str7 = M.f9538a;
                N3.d dVar7 = surfaceHolderCallbackC1211q7.f14274X.f14347y0;
                dVar7.a0(dVar7.Z(), 1017, new N3.b(6));
                break;
        }
    }

    public /* synthetic */ C(C1271q c1271q, long j6, int i5) {
        this.f23759X = 4;
        this.f23760Y = c1271q;
    }

    public /* synthetic */ C(C1271q c1271q, C0488x c0488x, C1198d c1198d) {
        this.f23759X = 6;
        this.f23760Y = c1271q;
    }

    public /* synthetic */ C(C1271q c1271q, Object obj, int i5) {
        this.f23759X = i5;
        this.f23760Y = c1271q;
    }

    public /* synthetic */ C(C1271q c1271q, String str, long j6, long j10) {
        this.f23759X = 0;
        this.f23760Y = c1271q;
    }
}
