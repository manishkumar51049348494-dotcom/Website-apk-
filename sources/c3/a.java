package C3;

import Eh.C;
import Eh.InterfaceC0437z;
import Uf.h;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes.dex */
public final class a implements AutoCloseable, InterfaceC0437z {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final h f3523X;

    public a(h coroutineContext) {
        m.e(coroutineContext, "coroutineContext");
        this.f3523X = coroutineContext;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        C.i(this.f3523X, null);
    }

    @Override // Eh.InterfaceC0437z
    public final h w() {
        return this.f3523X;
    }
}
