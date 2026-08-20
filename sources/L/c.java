package L;

import F.S;
import H.C0;
import H.InterfaceC0775p;

/* JADX INFO: loaded from: classes.dex */
public final class c implements S {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final InterfaceC0775p f12036a;

    public c(InterfaceC0775p interfaceC0775p) {
        this.f12036a = interfaceC0775p;
    }

    @Override // F.S
    public final C0 a() {
        return this.f12036a.a();
    }

    @Override // F.S
    public final int b() {
        return 0;
    }

    @Override // F.S
    public final long getTimestamp() {
        return this.f12036a.getTimestamp();
    }
}
