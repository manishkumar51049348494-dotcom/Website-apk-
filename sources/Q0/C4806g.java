package q0;

import b1.C2026d;
import fg.InterfaceC3551k;
import s0.InterfaceC5074u;

/* JADX INFO: renamed from: q0.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4806g implements InterfaceC5074u {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final InterfaceC3551k f39461a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final InterfaceC3551k f39462b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C2026d f39463c;

    public C4806g(InterfaceC3551k interfaceC3551k, InterfaceC3551k interfaceC3551k2, C2026d c2026d) {
        this.f39461a = interfaceC3551k;
        this.f39462b = interfaceC3551k2;
        this.f39463c = c2026d;
    }

    @Override // s0.InterfaceC5074u
    public final InterfaceC3551k getKey() {
        return this.f39461a;
    }

    @Override // s0.InterfaceC5074u
    public final InterfaceC3551k getType() {
        return this.f39462b;
    }
}
