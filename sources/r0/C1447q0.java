package R0;

import Eh.InterfaceC0437z;

/* JADX INFO: renamed from: R0.q0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1447q0 implements InterfaceC1417b0, InterfaceC0437z {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1417b0 f18278X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Uf.h f18279Y;

    public C1447q0(InterfaceC1417b0 interfaceC1417b0, Uf.h hVar) {
        this.f18278X = interfaceC1417b0;
        this.f18279Y = hVar;
    }

    @Override // R0.Y0
    public final Object getValue() {
        return this.f18278X.getValue();
    }

    @Override // R0.InterfaceC1417b0
    public final void setValue(Object obj) {
        this.f18278X.setValue(obj);
    }

    @Override // Eh.InterfaceC0437z
    public final Uf.h w() {
        return this.f18279Y;
    }
}
