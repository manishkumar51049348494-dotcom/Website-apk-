package Hh;

import Ih.C0927a;

/* JADX INFO: loaded from: classes2.dex */
public final class F implements InterfaceC0804i {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f8700X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ kotlin.jvm.internal.B f8701Y;

    public /* synthetic */ F(kotlin.jvm.internal.B b10, int i5) {
        this.f8700X = i5;
        this.f8701Y = b10;
    }

    @Override // Hh.InterfaceC0804i
    public final Object emit(Object obj, Uf.c cVar) {
        switch (this.f8700X) {
            case 0:
                this.f8701Y.f35921X = obj;
                throw new C0927a(this);
            default:
                this.f8701Y.f35921X = obj;
                throw new C0927a(this);
        }
    }
}
