package Td;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.security.Provider;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import javax.net.ssl.SSLParameters;
import javax.net.ssl.SSLSocket;

/* JADX INFO: loaded from: classes2.dex */
public final class h extends k {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Method f21045e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Method f21046f;

    public h(Provider provider, Method method, Method method2) {
        super(provider);
        this.f21045e = method;
        this.f21046f = method2;
    }

    @Override // Td.k
    public final void c(SSLSocket sSLSocket, String str, List list) {
        SSLParameters sSLParameters = sSLSocket.getSSLParameters();
        ArrayList arrayList = new ArrayList(list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            l lVar = (l) it.next();
            if (lVar != l.HTTP_1_0) {
                arrayList.add(lVar.f21064X);
            }
        }
        try {
            this.f21045e.invoke(sSLParameters, arrayList.toArray(new String[arrayList.size()]));
            sSLSocket.setSSLParameters(sSLParameters);
        } catch (IllegalAccessException e10) {
            throw new RuntimeException(e10);
        } catch (InvocationTargetException e11) {
            throw new RuntimeException(e11);
        }
    }

    @Override // Td.k
    public final String d(SSLSocket sSLSocket) {
        try {
            return (String) this.f21046f.invoke(sSLSocket, null);
        } catch (IllegalAccessException e10) {
            throw new RuntimeException(e10);
        } catch (InvocationTargetException e11) {
            throw new RuntimeException(e11);
        }
    }

    @Override // Td.k
    public final int e() {
        return 1;
    }
}
