package Td;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.lang.reflect.Proxy;
import java.security.Provider;
import java.util.ArrayList;
import java.util.List;
import java.util.logging.Level;
import javax.net.ssl.SSLSocket;

/* JADX INFO: loaded from: classes2.dex */
public final class i extends k {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Method f21047e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Method f21048f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Method f21049g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Class f21050h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Class f21051i;

    public i(Method method, Method method2, Method method3, Class cls, Class cls2, Provider provider) {
        super(provider);
        this.f21047e = method;
        this.f21048f = method2;
        this.f21049g = method3;
        this.f21050h = cls;
        this.f21051i = cls2;
    }

    @Override // Td.k
    public final void a(SSLSocket sSLSocket) {
        try {
            this.f21049g.invoke(null, sSLSocket);
        } catch (IllegalAccessException unused) {
            throw new AssertionError();
        } catch (InvocationTargetException e10) {
            k.f21055b.log(Level.FINE, "Failed to remove SSLSocket from Jetty ALPN", (Throwable) e10);
        }
    }

    @Override // Td.k
    public final void c(SSLSocket sSLSocket, String str, List list) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i5 = 0; i5 < size; i5++) {
            l lVar = (l) list.get(i5);
            if (lVar != l.HTTP_1_0) {
                arrayList.add(lVar.f21064X);
            }
        }
        try {
            this.f21047e.invoke(null, sSLSocket, Proxy.newProxyInstance(k.class.getClassLoader(), new Class[]{this.f21050h, this.f21051i}, new j(arrayList)));
        } catch (IllegalAccessException e10) {
            throw new AssertionError(e10);
        } catch (InvocationTargetException e11) {
            throw new AssertionError(e11);
        }
    }

    @Override // Td.k
    public final String d(SSLSocket sSLSocket) {
        try {
            j jVar = (j) Proxy.getInvocationHandler(this.f21048f.invoke(null, sSLSocket));
            boolean z10 = jVar.f21053b;
            if (!z10 && jVar.f21054c == null) {
                k.f21055b.log(Level.INFO, "ALPN callback dropped: SPDY and HTTP/2 are disabled. Is alpn-boot on the boot class path?");
                return null;
            }
            if (z10) {
                return null;
            }
            return jVar.f21054c;
        } catch (IllegalAccessException unused) {
            throw new AssertionError();
        } catch (InvocationTargetException unused2) {
            throw new AssertionError();
        }
    }

    @Override // Td.k
    public final int e() {
        return 1;
    }
}
