package ii;

import javax.net.ssl.SSLSocket;
import org.conscrypt.Conscrypt;

/* JADX INFO: loaded from: classes2.dex */
public final class i implements l {
    @Override // ii.l
    public final boolean b(SSLSocket sSLSocket) {
        return k.f34776b && Conscrypt.isConscrypt(sSLSocket);
    }

    @Override // ii.l
    public final n g(SSLSocket sSLSocket) {
        return new k();
    }
}
