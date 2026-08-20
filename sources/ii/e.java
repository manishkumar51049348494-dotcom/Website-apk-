package ii;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.List;
import javax.net.ssl.SSLSocket;

/* JADX INFO: loaded from: classes2.dex */
public class e implements n {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final U6.e f34768e = new U6.e(10);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Class f34769a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Method f34770b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Method f34771c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Method f34772d;

    public e(Class cls) throws NoSuchMethodException {
        this.f34769a = cls;
        Method declaredMethod = cls.getDeclaredMethod("setUseSessionTickets", Boolean.TYPE);
        kotlin.jvm.internal.m.d(declaredMethod, "getDeclaredMethod(...)");
        this.f34770b = declaredMethod;
        cls.getMethod("setHostname", String.class);
        this.f34771c = cls.getMethod("getAlpnSelectedProtocol", null);
        this.f34772d = cls.getMethod("setAlpnProtocols", byte[].class);
    }

    @Override // ii.n
    public final boolean a() {
        boolean z10 = hi.c.f34012e;
        return hi.c.f34012e;
    }

    @Override // ii.n
    public final boolean b(SSLSocket sSLSocket) {
        return this.f34769a.isInstance(sSLSocket);
    }

    @Override // ii.n
    public final String c(SSLSocket sSLSocket) {
        if (this.f34769a.isInstance(sSLSocket)) {
            try {
                byte[] bArr = (byte[]) this.f34771c.invoke(sSLSocket, null);
                if (bArr != null) {
                    return new String(bArr, Bh.a.f3236a);
                }
            } catch (IllegalAccessException e10) {
                throw new AssertionError(e10);
            } catch (InvocationTargetException e11) {
                Throwable cause = e11.getCause();
                if (!(cause instanceof NullPointerException) || !kotlin.jvm.internal.m.a(((NullPointerException) cause).getMessage(), "ssl == null")) {
                    throw new AssertionError(e11);
                }
            }
        }
        return null;
    }

    @Override // ii.n
    public final void d(SSLSocket sSLSocket, String str, List protocols) {
        kotlin.jvm.internal.m.e(protocols, "protocols");
        if (this.f34769a.isInstance(sSLSocket)) {
            try {
                this.f34770b.invoke(sSLSocket, Boolean.TRUE);
                Method method = this.f34772d;
                hi.e eVar = hi.e.f34015a;
                method.invoke(sSLSocket, V3.b.s(protocols));
            } catch (IllegalAccessException e10) {
                throw new AssertionError(e10);
            } catch (InvocationTargetException e11) {
                throw new AssertionError(e11);
            }
        }
    }
}
