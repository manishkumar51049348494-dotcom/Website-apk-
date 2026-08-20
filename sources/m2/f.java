package m2;

import G1.e0;
import J1.L;
import fg.InterfaceC3551k;

/* JADX INFO: loaded from: classes.dex */
public final class f extends L implements e0 {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final C4284b f37122Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final InterfaceC3551k f37123Z;

    public f(C4284b c4284b, InterfaceC3551k interfaceC3551k) {
        this.f37122Y = c4284b;
        this.f37123Z = interfaceC3551k;
    }

    @Override // G1.e0
    public final Object b() {
        return new e(this.f37122Y, this.f37123Z);
    }

    public final boolean equals(Object obj) {
        f fVar = obj instanceof f ? (f) obj : null;
        return this.f37123Z == (fVar != null ? fVar.f37123Z : null);
    }

    public final int hashCode() {
        return this.f37123Z.hashCode();
    }
}
