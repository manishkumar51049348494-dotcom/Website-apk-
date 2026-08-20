package Sd;

import java.io.IOException;
import java.net.Socket;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import javax.net.ssl.SSLPeerUnverifiedException;
import javax.net.ssl.SSLSocket;
import javax.net.ssl.SSLSocketFactory;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes2.dex */
public abstract class r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final List f20224a = Collections.unmodifiableList(Arrays.asList(Td.l.HTTP_2));

    public static SSLSocket a(SSLSocketFactory sSLSocketFactory, Socket socket, String str, int i5, Td.c cVar) throws IOException {
        Td.l lVar;
        AbstractC5506b.k(sSLSocketFactory, "sslSocketFactory");
        AbstractC5506b.k(socket, "socket");
        AbstractC5506b.k(cVar, "spec");
        SSLSocket sSLSocket = (SSLSocket) sSLSocketFactory.createSocket(socket, str, i5, true);
        String[] strArr = cVar.f21027b;
        String[] strArr2 = strArr != null ? (String[]) Td.n.a(strArr, sSLSocket.getEnabledCipherSuites()) : null;
        String[] strArr3 = (String[]) Td.n.a(cVar.f21028c, sSLSocket.getEnabledProtocols());
        Td.b bVar = new Td.b(cVar);
        if (!bVar.f21021a) {
            throw new IllegalStateException("no cipher suites for cleartext connections");
        }
        if (strArr2 == null) {
            bVar.f21022b = null;
        } else {
            bVar.f21022b = (String[]) strArr2.clone();
        }
        if (!bVar.f21021a) {
            throw new IllegalStateException("no TLS versions for cleartext connections");
        }
        if (strArr3 == null) {
            bVar.f21023c = null;
        } else {
            bVar.f21023c = (String[]) strArr3.clone();
        }
        Td.c cVar2 = new Td.c(bVar);
        sSLSocket.setEnabledProtocols(cVar2.f21028c);
        String[] strArr4 = cVar2.f21027b;
        if (strArr4 != null) {
            sSLSocket.setEnabledCipherSuites(strArr4);
        }
        o oVar = o.f20221c;
        boolean z10 = cVar.f21029d;
        List list = f20224a;
        String strD = oVar.d(sSLSocket, str, z10 ? list : null);
        if (strD.equals("http/1.0")) {
            lVar = Td.l.HTTP_1_0;
        } else if (strD.equals("http/1.1")) {
            lVar = Td.l.HTTP_1_1;
        } else if (strD.equals("h2")) {
            lVar = Td.l.HTTP_2;
        } else {
            if (!strD.equals("spdy/3.1")) {
                throw new IOException("Unexpected protocol: ".concat(strD));
            }
            lVar = Td.l.SPDY_3;
        }
        AbstractC5506b.p(strD, "Only " + list + " are supported, but negotiated protocol is %s", list.contains(lVar));
        if (Td.e.f21037a.verify((str.startsWith("[") && str.endsWith("]")) ? str.substring(1, str.length() - 1) : str, sSLSocket.getSession())) {
            return sSLSocket;
        }
        throw new SSLPeerUnverifiedException("Cannot verify hostname: ".concat(str));
    }
}
