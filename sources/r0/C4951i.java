package r0;

import b1.C2026d;
import fg.InterfaceC3551k;
import s0.InterfaceC5074u;

/* JADX INFO: renamed from: r0.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4951i implements InterfaceC5074u {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final fg.n f40078a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final InterfaceC3551k f40079b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C2026d f40080c;

    public C4951i(fg.n nVar, InterfaceC3551k interfaceC3551k, C2026d c2026d) {
        this.f40078a = nVar;
        this.f40079b = interfaceC3551k;
        this.f40080c = c2026d;
    }

    @Override // s0.InterfaceC5074u
    public final InterfaceC3551k getKey() {
        return null;
    }

    @Override // s0.InterfaceC5074u
    public final InterfaceC3551k getType() {
        return this.f40079b;
    }
}
