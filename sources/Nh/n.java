package nh;

import fg.InterfaceC3541a;
import u8.AbstractC5468v7;

/* JADX INFO: loaded from: classes2.dex */
public final class n implements InterfaceC3541a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f37649X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final p f37650Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final q f37651Z;

    public /* synthetic */ n(p pVar, q qVar, int i5) {
        this.f37649X = i5;
        this.f37650Y = pVar;
        this.f37651Z = qVar;
    }

    @Override // fg.InterfaceC3541a
    public final Object invoke() {
        switch (this.f37649X) {
            case 0:
                return AbstractC5468v7.f(this.f37650Y.f37657a.keySet(), this.f37651Z.o());
            default:
                return AbstractC5468v7.f(this.f37650Y.f37658b.keySet(), this.f37651Z.p());
        }
    }
}
