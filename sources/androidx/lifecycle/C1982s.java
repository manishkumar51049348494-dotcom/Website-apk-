package androidx.lifecycle;

import Eh.InterfaceC0437z;

/* JADX INFO: renamed from: androidx.lifecycle.s, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1982s implements InterfaceC1985v, InterfaceC0437z {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final AbstractC1981q f26588X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Uf.h f26589Y;

    public C1982s(AbstractC1981q abstractC1981q, Uf.h coroutineContext) {
        kotlin.jvm.internal.m.e(coroutineContext, "coroutineContext");
        this.f26588X = abstractC1981q;
        this.f26589Y = coroutineContext;
        if (abstractC1981q.getCurrentState() == EnumC1980p.f26579X) {
            Eh.C.i(coroutineContext, null);
        }
    }

    @Override // androidx.lifecycle.InterfaceC1985v
    public final void e(InterfaceC1987x interfaceC1987x, EnumC1979o enumC1979o) {
        AbstractC1981q abstractC1981q = this.f26588X;
        if (abstractC1981q.getCurrentState().compareTo(EnumC1980p.f26579X) <= 0) {
            abstractC1981q.removeObserver(this);
            Eh.C.i(this.f26589Y, null);
        }
    }

    @Override // Eh.InterfaceC0437z
    public final Uf.h w() {
        return this.f26589Y;
    }
}
