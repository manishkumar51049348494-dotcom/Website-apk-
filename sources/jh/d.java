package Jh;

import Eh.InterfaceC0437z;

/* JADX INFO: loaded from: classes2.dex */
public final class d implements InterfaceC0437z {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Uf.h f10974X;

    public d(Uf.h hVar) {
        this.f10974X = hVar;
    }

    public final String toString() {
        return "CoroutineScope(coroutineContext=" + this.f10974X + ')';
    }

    @Override // Eh.InterfaceC0437z
    public final Uf.h w() {
        return this.f10974X;
    }
}
