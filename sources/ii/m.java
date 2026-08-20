package ii;

import java.util.List;
import javax.net.ssl.SSLSocket;

/* JADX INFO: loaded from: classes2.dex */
public final class m implements n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final l f34777a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public n f34778b;

    public m(l lVar) {
        this.f34777a = lVar;
    }

    @Override // ii.n
    public final boolean a() {
        return true;
    }

    @Override // ii.n
    public final boolean b(SSLSocket sSLSocket) {
        return this.f34777a.b(sSLSocket);
    }

    @Override // ii.n
    public final String c(SSLSocket sSLSocket) {
        n nVarE = e(sSLSocket);
        if (nVarE != null) {
            return nVarE.c(sSLSocket);
        }
        return null;
    }

    @Override // ii.n
    public final void d(SSLSocket sSLSocket, String str, List protocols) {
        kotlin.jvm.internal.m.e(protocols, "protocols");
        n nVarE = e(sSLSocket);
        if (nVarE != null) {
            nVarE.d(sSLSocket, str, protocols);
        }
    }

    public final synchronized n e(SSLSocket sSLSocket) {
        try {
            if (this.f34778b == null && this.f34777a.b(sSLSocket)) {
                this.f34778b = this.f34777a.g(sSLSocket);
            }
        } catch (Throwable th2) {
            throw th2;
        }
        return this.f34778b;
    }
}
