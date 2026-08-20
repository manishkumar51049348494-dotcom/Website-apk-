package G1;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class M extends I1.E {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Q f6326b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ fg.n f6327c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public M(Q q10, fg.n nVar, String str) {
        super(str);
        this.f6326b = q10;
        this.f6327c = nVar;
    }

    @Override // G1.V
    /* JADX INFO: renamed from: measure-3p2s80s, reason: not valid java name */
    public final W mo4measure3p2s80s(X x5, List list, long j6) {
        Q q10 = this.f6326b;
        K k3 = q10.f6341m0;
        k3.f6317X = x5.getLayoutDirection();
        k3.f6318Y = x5.b();
        k3.f6319Z = x5.S();
        boolean zV = x5.V();
        fg.n nVar = this.f6327c;
        if (zV || q10.f6334X.f9196m0 == null) {
            q10.f6337i0 = 0;
            W w4 = (W) nVar.invoke(k3, new h2.a(j6));
            return new L(w4, q10, q10.f6337i0, w4, 1);
        }
        q10.f6338j0 = 0;
        W w7 = (W) nVar.invoke(q10.f6342n0, new h2.a(j6));
        return new L(w7, q10, q10.f6338j0, w7, 0);
    }
}
