package ii;

import android.net.ssl.SSLSockets;
import android.os.Build;
import com.google.firebase.encoders.json.BuildConfig;
import java.io.IOException;
import java.util.List;
import javax.net.ssl.SSLParameters;
import javax.net.ssl.SSLSocket;

/* JADX INFO: loaded from: classes2.dex */
public final class a implements n {
    @Override // ii.n
    public final boolean a() {
        hi.e eVar = hi.e.f34015a;
        return Build.VERSION.SDK_INT >= 29;
    }

    @Override // ii.n
    public final boolean b(SSLSocket sSLSocket) {
        return SSLSockets.isSupportedSocket(sSLSocket);
    }

    @Override // ii.n
    public final String c(SSLSocket sSLSocket) {
        try {
            String applicationProtocol = sSLSocket.getApplicationProtocol();
            if (applicationProtocol == null) {
                return null;
            }
            if (applicationProtocol.equals(BuildConfig.FLAVOR)) {
                return null;
            }
            return applicationProtocol;
        } catch (UnsupportedOperationException unused) {
            return null;
        }
    }

    @Override // ii.n
    public final void d(SSLSocket sSLSocket, String str, List protocols) throws IOException {
        kotlin.jvm.internal.m.e(protocols, "protocols");
        try {
            SSLSockets.setUseSessionTickets(sSLSocket, true);
            SSLParameters sSLParameters = sSLSocket.getSSLParameters();
            hi.e eVar = hi.e.f34015a;
            sSLParameters.setApplicationProtocols((String[]) V3.b.r(protocols).toArray(new String[0]));
            sSLSocket.setSSLParameters(sSLParameters);
        } catch (IllegalArgumentException e10) {
            throw new IOException("Android internal error", e10);
        }
    }
}
