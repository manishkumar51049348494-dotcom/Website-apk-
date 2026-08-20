package O3;

import F3.C0488x;
import M3.C1198d;
import M3.SurfaceHolderCallbackC1211q;

/* JADX INFO: renamed from: O3.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC1270p implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f15640X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C1271q f15641Y;

    public /* synthetic */ RunnableC1270p(C1271q c1271q, int i5, long j6, long j10) {
        this.f15640X = 1;
        this.f15641Y = c1271q;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i5 = this.f15640X;
        int i10 = 9;
        C1271q c1271q = this.f15641Y;
        switch (i5) {
            case 0:
                SurfaceHolderCallbackC1211q surfaceHolderCallbackC1211q = c1271q.f15643b;
                String str = I3.M.f9538a;
                N3.d dVar = surfaceHolderCallbackC1211q.f14274X.f14347y0;
                dVar.a0(dVar.Z(), 1029, new L9.j(20));
                break;
            case 1:
                SurfaceHolderCallbackC1211q surfaceHolderCallbackC1211q2 = c1271q.f15643b;
                String str2 = I3.M.f9538a;
                N3.d dVar2 = surfaceHolderCallbackC1211q2.f14274X.f14347y0;
                dVar2.a0(dVar2.Z(), 1011, new N3.b(27));
                break;
            case 2:
                SurfaceHolderCallbackC1211q surfaceHolderCallbackC1211q3 = c1271q.f15643b;
                String str3 = I3.M.f9538a;
                N3.d dVar3 = surfaceHolderCallbackC1211q3.f14274X.f14347y0;
                dVar3.a0(dVar3.Z(), 1010, new N3.b(28));
                break;
            case 3:
                SurfaceHolderCallbackC1211q surfaceHolderCallbackC1211q4 = c1271q.f15643b;
                String str4 = I3.M.f9538a;
                N3.d dVar4 = surfaceHolderCallbackC1211q4.f14274X.f14347y0;
                dVar4.a0(dVar4.Z(), 1032, new N3.c(1));
                break;
            case 4:
                SurfaceHolderCallbackC1211q surfaceHolderCallbackC1211q5 = c1271q.f15643b;
                String str5 = I3.M.f9538a;
                N3.d dVar5 = surfaceHolderCallbackC1211q5.f14274X.f14347y0;
                dVar5.a0(dVar5.Z(), 1008, new L9.j(i10));
                break;
            case 5:
                SurfaceHolderCallbackC1211q surfaceHolderCallbackC1211q6 = c1271q.f15643b;
                String str6 = I3.M.f9538a;
                N3.d dVar6 = surfaceHolderCallbackC1211q6.f14274X.f14347y0;
                dVar6.a0(dVar6.Z(), 1012, new N3.b(21));
                break;
            case 6:
                SurfaceHolderCallbackC1211q surfaceHolderCallbackC1211q7 = c1271q.f15643b;
                String str7 = I3.M.f9538a;
                N3.d dVar7 = surfaceHolderCallbackC1211q7.f14274X.f14347y0;
                dVar7.a0(dVar7.Z(), 1007, new L9.j(26));
                break;
            case 7:
                SurfaceHolderCallbackC1211q surfaceHolderCallbackC1211q8 = c1271q.f15643b;
                String str8 = I3.M.f9538a;
                N3.d dVar8 = surfaceHolderCallbackC1211q8.f14274X.f14347y0;
                dVar8.a0(dVar8.Z(), 1031, new N3.b(7));
                break;
            case 8:
                SurfaceHolderCallbackC1211q surfaceHolderCallbackC1211q9 = c1271q.f15643b;
                String str9 = I3.M.f9538a;
                N3.d dVar9 = surfaceHolderCallbackC1211q9.f14274X.f14347y0;
                dVar9.a0(dVar9.Z(), 1014, new N3.b(12));
                break;
            default:
                SurfaceHolderCallbackC1211q surfaceHolderCallbackC1211q10 = c1271q.f15643b;
                String str10 = I3.M.f9538a;
                N3.d dVar10 = surfaceHolderCallbackC1211q10.f14274X.f14347y0;
                dVar10.a0(dVar10.Z(), 1009, new N3.b(9));
                break;
        }
    }

    public /* synthetic */ RunnableC1270p(C1271q c1271q, long j6) {
        this.f15640X = 2;
        this.f15641Y = c1271q;
    }

    public /* synthetic */ RunnableC1270p(C1271q c1271q, C0488x c0488x, C1198d c1198d) {
        this.f15640X = 9;
        this.f15641Y = c1271q;
    }

    public /* synthetic */ RunnableC1270p(C1271q c1271q, Object obj, int i5) {
        this.f15640X = i5;
        this.f15641Y = c1271q;
    }

    public /* synthetic */ RunnableC1270p(C1271q c1271q, String str, long j6, long j10) {
        this.f15640X = 4;
        this.f15641Y = c1271q;
    }
}
