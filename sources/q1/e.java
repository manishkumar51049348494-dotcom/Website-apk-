package Q1;

import I1.C0;
import fg.InterfaceC3551k;
import i1.AbstractC3788q;

/* JADX INFO: loaded from: classes.dex */
public final class e extends AbstractC3788q implements C0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public boolean f17286X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final boolean f17287Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public InterfaceC3551k f17288Z;

    public e(boolean z10, boolean z11, InterfaceC3551k interfaceC3551k) {
        this.f17286X = z10;
        this.f17287Y = z11;
        this.f17288Z = interfaceC3551k;
    }

    @Override // I1.C0
    public final void E(z zVar) {
        this.f17288Z.invoke(zVar);
    }

    @Override // I1.C0
    public final boolean F() {
        return this.f17287Y;
    }

    @Override // I1.C0
    public final boolean s0() {
        return this.f17286X;
    }
}
