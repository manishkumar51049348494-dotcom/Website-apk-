package c5;

import fg.n;
import java.io.IOException;
import l5.InterfaceC4155d;

/* JADX INFO: renamed from: c5.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2165b implements b5.b {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final V2.e f27814X;

    public C2165b(V2.e eVar) {
        this.f27814X = eVar;
    }

    @Override // b5.b
    public final Object R(boolean z10, n nVar, Uf.c cVar) {
        InterfaceC4155d interfaceC4155d = (InterfaceC4155d) this.f27814X.f22335Y;
        interfaceC4155d.getClass();
        return nVar.invoke(new C2167d(new C2164a(interfaceC4155d.e0())), cVar);
    }

    @Override // java.lang.AutoCloseable
    public final void close() throws IOException {
        ((InterfaceC4155d) this.f27814X.f22335Y).close();
    }
}
