package m2;

import G1.D;
import fg.InterfaceC3551k;

/* JADX INFO: loaded from: classes.dex */
public final class e implements D {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final C4284b f37119X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final InterfaceC3551k f37120Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final Object f37121Z;

    public e(C4284b c4284b, InterfaceC3551k interfaceC3551k) {
        this.f37119X = c4284b;
        this.f37120Y = interfaceC3551k;
        this.f37121Z = c4284b.f37108b;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return kotlin.jvm.internal.m.a(this.f37119X.f37108b, eVar.f37119X.f37108b) && this.f37120Y == eVar.f37120Y;
    }

    public final int hashCode() {
        return this.f37120Y.hashCode() + (this.f37119X.f37108b.hashCode() * 31);
    }

    @Override // G1.D
    public final Object p() {
        return this.f37121Z;
    }
}
