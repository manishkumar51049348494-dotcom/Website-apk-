package s0;

import p8.C4637c;
import t0.C5146l;

/* JADX INFO: renamed from: s0.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C5059e implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f40671X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C5146l f40672Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ C4637c f40673Z;

    public /* synthetic */ C5059e(C5146l c5146l, C4637c c4637c, int i5) {
        this.f40671X = i5;
        this.f40672Y = c5146l;
        this.f40673Z = c4637c;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        int i5 = this.f40671X;
        int iIntValue = ((Integer) obj).intValue();
        int iIntValue2 = ((Integer) obj2).intValue();
        switch (i5) {
            case 0:
                this.f40672Y.c(this.f40673Z, iIntValue, iIntValue2);
                break;
            default:
                this.f40672Y.c(this.f40673Z, iIntValue, iIntValue2);
                break;
        }
        return Pf.B.f16689a;
    }
}
