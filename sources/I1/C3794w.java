package i1;

import C1.E;
import G1.U;
import G1.W;
import G1.X;
import G1.i0;
import I1.InterfaceC0878x;

/* JADX INFO: renamed from: i1.w, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3794w extends AbstractC3788q implements InterfaceC0878x {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public float f34417X;

    @Override // I1.InterfaceC0878x
    /* JADX INFO: renamed from: measure-3p2s80s */
    public final W mo3measure3p2s80s(X x5, U u6, long j6) {
        i0 i0VarE = u6.E(j6);
        return x5.e(i0VarE.f6382X, i0VarE.f6383Y, Qf.t.f17912X, new E(8, i0VarE, this));
    }

    public final String toString() {
        return androidx.datastore.preferences.protobuf.X.q(new StringBuilder("ZIndexModifier(zIndex="), this.f34417X, ')');
    }
}
