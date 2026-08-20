package Xh;

import pi.InterfaceC4740i;

/* JADX INFO: loaded from: classes2.dex */
public final class z extends A {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f23678b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ byte[] f23679c;

    public z(int i5, byte[] bArr) {
        this.f23678b = i5;
        this.f23679c = bArr;
    }

    @Override // Xh.A
    public final long a() {
        return this.f23678b;
    }

    @Override // Xh.A
    public final r b() {
        return null;
    }

    @Override // Xh.A
    public final void d(InterfaceC4740i interfaceC4740i) {
        interfaceC4740i.c0(this.f23678b, this.f23679c);
    }
}
