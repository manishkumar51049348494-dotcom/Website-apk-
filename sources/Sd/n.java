package Sd;

import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.logging.Level;
import java.util.logging.Logger;
import javax.net.ssl.SSLParameters;
import javax.net.ssl.SSLSocket;

/* JADX INFO: loaded from: classes2.dex */
public final class n extends o {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final N4.o f20209d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final N4.o f20210e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final N4.o f20211f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final N4.o f20212g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final N4.o f20213h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final N4.o f20214i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final Method f20215j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final Method f20216k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final Method f20217l;
    public static final Method m;
    public static final Method n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final Method f20218o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final Constructor f20219p;

    static {
        Method method;
        Method method2;
        Method method3;
        Method method4;
        Method method5;
        Method method6;
        Class<?> cls;
        Logger logger = o.f20220b;
        Class cls2 = Boolean.TYPE;
        Constructor<?> constructor = null;
        int i5 = 24;
        f20209d = new N4.o(constructor, "setUseSessionTickets", new Class[]{cls2}, i5);
        f20210e = new N4.o(constructor, "setHostname", new Class[]{String.class}, i5);
        Class<byte[]> cls3 = byte[].class;
        f20211f = new N4.o(cls3, "getAlpnSelectedProtocol", new Class[0], i5);
        f20212g = new N4.o(constructor, "setAlpnProtocols", new Class[]{byte[].class}, i5);
        f20213h = new N4.o(cls3, "getNpnSelectedProtocol", new Class[0], i5);
        f20214i = new N4.o(constructor, "setNpnProtocols", new Class[]{byte[].class}, i5);
        try {
            method = SSLParameters.class.getMethod("setApplicationProtocols", String[].class);
            try {
                method2 = SSLParameters.class.getMethod("getApplicationProtocols", null);
                try {
                    method3 = SSLSocket.class.getMethod("getApplicationProtocol", null);
                    try {
                        cls = Class.forName("android.net.ssl.SSLSockets");
                        method4 = cls.getMethod("isSupportedSocket", SSLSocket.class);
                    } catch (ClassNotFoundException e10) {
                        e = e10;
                        method4 = null;
                    } catch (NoSuchMethodException e11) {
                        e = e11;
                        method4 = null;
                    }
                } catch (ClassNotFoundException e12) {
                    e = e12;
                    method3 = null;
                    method4 = method3;
                    logger.log(Level.FINER, "Failed to find Android 10.0+ APIs", (Throwable) e);
                    method5 = null;
                    f20217l = method;
                    m = method2;
                    n = method3;
                    f20215j = method4;
                    f20216k = method5;
                    method6 = SSLParameters.class.getMethod("setServerNames", List.class);
                    try {
                        constructor = Class.forName("javax.net.ssl.SNIHostName").getConstructor(String.class);
                    } catch (ClassNotFoundException e13) {
                        e = e13;
                        logger.log(Level.FINER, "Failed to find Android 7.0+ APIs", (Throwable) e);
                    } catch (NoSuchMethodException e14) {
                        e = e14;
                        logger.log(Level.FINER, "Failed to find Android 7.0+ APIs", (Throwable) e);
                    }
                    f20218o = method6;
                    f20219p = constructor;
                } catch (NoSuchMethodException e15) {
                    e = e15;
                    method3 = null;
                    method4 = method3;
                    logger.log(Level.FINER, "Failed to find Android 10.0+ APIs", (Throwable) e);
                    method5 = null;
                    f20217l = method;
                    m = method2;
                    n = method3;
                    f20215j = method4;
                    f20216k = method5;
                    method6 = SSLParameters.class.getMethod("setServerNames", List.class);
                    constructor = Class.forName("javax.net.ssl.SNIHostName").getConstructor(String.class);
                    f20218o = method6;
                    f20219p = constructor;
                }
            } catch (ClassNotFoundException e16) {
                e = e16;
                method2 = null;
                method3 = method2;
                method4 = method3;
                logger.log(Level.FINER, "Failed to find Android 10.0+ APIs", (Throwable) e);
                method5 = null;
                f20217l = method;
                m = method2;
                n = method3;
                f20215j = method4;
                f20216k = method5;
                method6 = SSLParameters.class.getMethod("setServerNames", List.class);
                constructor = Class.forName("javax.net.ssl.SNIHostName").getConstructor(String.class);
                f20218o = method6;
                f20219p = constructor;
            } catch (NoSuchMethodException e17) {
                e = e17;
                method2 = null;
                method3 = method2;
                method4 = method3;
                logger.log(Level.FINER, "Failed to find Android 10.0+ APIs", (Throwable) e);
                method5 = null;
                f20217l = method;
                m = method2;
                n = method3;
                f20215j = method4;
                f20216k = method5;
                method6 = SSLParameters.class.getMethod("setServerNames", List.class);
                constructor = Class.forName("javax.net.ssl.SNIHostName").getConstructor(String.class);
                f20218o = method6;
                f20219p = constructor;
            }
        } catch (ClassNotFoundException e18) {
            e = e18;
            method = null;
            method2 = null;
        } catch (NoSuchMethodException e19) {
            e = e19;
            method = null;
            method2 = null;
        }
        try {
            method5 = cls.getMethod("setUseSessionTickets", SSLSocket.class, cls2);
        } catch (ClassNotFoundException e20) {
            e = e20;
            logger.log(Level.FINER, "Failed to find Android 10.0+ APIs", (Throwable) e);
            method5 = null;
        } catch (NoSuchMethodException e21) {
            e = e21;
            logger.log(Level.FINER, "Failed to find Android 10.0+ APIs", (Throwable) e);
            method5 = null;
        }
        f20217l = method;
        m = method2;
        n = method3;
        f20215j = method4;
        f20216k = method5;
        try {
            method6 = SSLParameters.class.getMethod("setServerNames", List.class);
            constructor = Class.forName("javax.net.ssl.SNIHostName").getConstructor(String.class);
        } catch (ClassNotFoundException e22) {
            e = e22;
            method6 = null;
        } catch (NoSuchMethodException e23) {
            e = e23;
            method6 = null;
        }
        f20218o = method6;
        f20219p = constructor;
    }

    @Override // Sd.o
    public final void a(SSLSocket sSLSocket, String str, List list) {
        Constructor constructor;
        Method method;
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((Td.l) it.next()).f21064X);
        }
        boolean z10 = false;
        String[] strArr = (String[]) arrayList.toArray(new String[0]);
        SSLParameters sSLParameters = sSLSocket.getSSLParameters();
        if (str != null) {
            try {
                try {
                    if (o.c(str)) {
                        Method method2 = f20215j;
                        if (method2 == null || !((Boolean) method2.invoke(null, sSLSocket)).booleanValue()) {
                            f20209d.z(sSLSocket, Boolean.TRUE);
                        } else {
                            f20216k.invoke(null, sSLSocket, Boolean.TRUE);
                        }
                        Method method3 = f20218o;
                        if (method3 == null || (constructor = f20219p) == null) {
                            f20210e.z(sSLSocket, str);
                        } else {
                            method3.invoke(sSLParameters, Collections.singletonList(constructor.newInstance(str)));
                        }
                    }
                } catch (InvocationTargetException e10) {
                    throw new RuntimeException(e10);
                }
            } catch (IllegalAccessException e11) {
                throw new RuntimeException(e11);
            } catch (InstantiationException e12) {
                throw new RuntimeException(e12);
            }
        }
        Method method4 = n;
        if (method4 != null) {
            try {
                method4.invoke(sSLSocket, null);
                f20217l.invoke(sSLParameters, strArr);
                z10 = true;
            } catch (InvocationTargetException e13) {
                if (!(e13.getTargetException() instanceof UnsupportedOperationException)) {
                    throw e13;
                }
                o.f20220b.log(Level.FINER, "setApplicationProtocol unsupported, will try old methods");
            }
        }
        sSLSocket.setSSLParameters(sSLParameters);
        if (z10 && (method = m) != null && Arrays.equals(strArr, (String[]) method.invoke(sSLSocket.getSSLParameters(), null))) {
            return;
        }
        Object[] objArr = {Td.k.b(list)};
        Td.k kVar = this.f20222a;
        if (kVar.e() == 1) {
            f20212g.A(sSLSocket, objArr);
        }
        if (kVar.e() == 3) {
            throw new RuntimeException("We can not do TLS handshake on this Android version, please install the Google Play Services Dynamic Security Provider to use TLS");
        }
        f20214i.A(sSLSocket, objArr);
    }

    @Override // Sd.o
    public final String b(SSLSocket sSLSocket) {
        Logger logger = o.f20220b;
        Method method = n;
        if (method != null) {
            try {
                return (String) method.invoke(sSLSocket, null);
            } catch (IllegalAccessException e10) {
                throw new RuntimeException(e10);
            } catch (InvocationTargetException e11) {
                if (!(e11.getTargetException() instanceof UnsupportedOperationException)) {
                    throw new RuntimeException(e11);
                }
                logger.log(Level.FINER, "Socket unsupported for getApplicationProtocol, will try old methods");
            }
        }
        Td.k kVar = this.f20222a;
        if (kVar.e() == 1) {
            try {
                byte[] bArr = (byte[]) f20211f.A(sSLSocket, new Object[0]);
                if (bArr != null) {
                    return new String(bArr, Td.n.f21073b);
                }
            } catch (Exception e12) {
                logger.log(Level.FINE, "Failed calling getAlpnSelectedProtocol()", (Throwable) e12);
            }
        }
        if (kVar.e() != 3) {
            try {
                byte[] bArr2 = (byte[]) f20213h.A(sSLSocket, new Object[0]);
                if (bArr2 != null) {
                    return new String(bArr2, Td.n.f21073b);
                }
            } catch (Exception e13) {
                logger.log(Level.FINE, "Failed calling getNpnSelectedProtocol()", (Throwable) e13);
            }
        }
        return null;
    }

    @Override // Sd.o
    public final String d(SSLSocket sSLSocket, String str, List list) {
        String strB = b(sSLSocket);
        return strB == null ? super.d(sSLSocket, str, list) : strB;
    }
}
