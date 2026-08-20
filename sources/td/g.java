package Td;

import N4.o;
import java.security.Provider;
import java.util.List;
import javax.net.ssl.SSLSocket;

/* JADX INFO: loaded from: classes2.dex */
public final class g extends k {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final o f21040e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final o f21041f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final o f21042g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final o f21043h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int f21044i;

    public g(o oVar, o oVar2, o oVar3, o oVar4, Provider provider, int i5) {
        super(provider);
        this.f21040e = oVar;
        this.f21041f = oVar2;
        this.f21042g = oVar3;
        this.f21043h = oVar4;
        this.f21044i = i5;
    }

    @Override // Td.k
    public final void c(SSLSocket sSLSocket, String str, List list) {
        if (str != null) {
            this.f21040e.z(sSLSocket, Boolean.TRUE);
            this.f21041f.z(sSLSocket, str);
        }
        Class<?> cls = sSLSocket.getClass();
        o oVar = this.f21043h;
        if (oVar.u(cls) != null) {
            oVar.A(sSLSocket, k.b(list));
        }
    }

    @Override // Td.k
    public final String d(SSLSocket sSLSocket) {
        byte[] bArr;
        Class<?> cls = sSLSocket.getClass();
        o oVar = this.f21042g;
        if (oVar.u(cls) == null || (bArr = (byte[]) oVar.A(sSLSocket, new Object[0])) == null) {
            return null;
        }
        return new String(bArr, n.f21073b);
    }

    @Override // Td.k
    public final int e() {
        return this.f21044i;
    }
}
