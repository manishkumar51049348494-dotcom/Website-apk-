package ii;

import com.google.firebase.encoders.json.BuildConfig;
import java.util.List;
import javax.net.ssl.SSLSocket;
import org.bouncycastle.jsse.BCSSLParameters;
import org.bouncycastle.jsse.BCSSLSocket;

/* JADX INFO: loaded from: classes2.dex */
public final class h implements n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final f f34773a = new f();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final boolean f34774b;

    static {
        boolean z10 = false;
        try {
            Class.forName("org.bouncycastle.jsse.provider.BouncyCastleJsseProvider", false, g.class.getClassLoader());
            z10 = true;
        } catch (ClassNotFoundException unused) {
        }
        f34774b = z10;
    }

    @Override // ii.n
    public final boolean a() {
        return f34774b;
    }

    @Override // ii.n
    public final boolean b(SSLSocket sSLSocket) {
        return false;
    }

    @Override // ii.n
    public final String c(SSLSocket sSLSocket) {
        String applicationProtocol = ((BCSSLSocket) sSLSocket).getApplicationProtocol();
        if (applicationProtocol == null || applicationProtocol.equals(BuildConfig.FLAVOR)) {
            return null;
        }
        return applicationProtocol;
    }

    @Override // ii.n
    public final void d(SSLSocket sSLSocket, String str, List protocols) {
        kotlin.jvm.internal.m.e(protocols, "protocols");
        if (b(sSLSocket)) {
            BCSSLSocket bCSSLSocket = (BCSSLSocket) sSLSocket;
            BCSSLParameters parameters = bCSSLSocket.getParameters();
            hi.e eVar = hi.e.f34015a;
            parameters.setApplicationProtocols((String[]) V3.b.r(protocols).toArray(new String[0]));
            bCSSLSocket.setParameters(parameters);
        }
    }
}
