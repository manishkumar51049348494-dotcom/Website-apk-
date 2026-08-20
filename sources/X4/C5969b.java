package x4;

import F3.C0486v;
import I3.M;
import java.util.List;
import u9.AbstractC5506b;
import v9.C5768n;
import v9.F;
import v9.I;
import v9.t0;
import v9.y0;

/* JADX INFO: renamed from: x4.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5969b implements InterfaceC5971d {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final C5768n f45988Z = new C5768n(new C0486v(16), t0.f44778Y);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final I f45989X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final long[] f45990Y;

    /* JADX WARN: Removed duplicated region for block: B:37:0x00cf  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public C5969b(v9.y0 r19) {
        /*
            Method dump skipped, instruction units count: 285
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: x4.C5969b.<init>(v9.y0):void");
    }

    @Override // x4.InterfaceC5971d
    public final int a(long j6) {
        int iA = M.a(this.f45990Y, j6, false);
        if (iA < this.f45989X.size()) {
            return iA;
        }
        return -1;
    }

    @Override // x4.InterfaceC5971d
    public final long g(int i5) {
        AbstractC5506b.f(i5 < this.f45989X.size());
        return this.f45990Y[i5];
    }

    @Override // x4.InterfaceC5971d
    public final List h(long j6) {
        int iD = M.d(this.f45990Y, j6, false);
        if (iD != -1) {
            return (I) this.f45989X.get(iD);
        }
        F f3 = I.f44665Y;
        return y0.f44803j0;
    }

    @Override // x4.InterfaceC5971d
    public final int i() {
        return this.f45989X.size();
    }
}
