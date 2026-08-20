package G1;

import fg.InterfaceC3551k;
import i1.AbstractC3788q;

/* JADX INFO: renamed from: G1.d0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0498d0 extends AbstractC3788q implements I1.Z {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public InterfaceC3551k f6367X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public long f6368Y;

    @Override // I1.Z
    public final void a(long j6) {
        if (h2.l.a(this.f6368Y, j6)) {
            return;
        }
        this.f6367X.invoke(new h2.l(j6));
        this.f6368Y = j6;
    }

    @Override // i1.AbstractC3788q
    public final boolean getShouldAutoInvalidate() {
        return true;
    }
}
