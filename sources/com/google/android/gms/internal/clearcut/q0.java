package com.google.android.gms.internal.clearcut;

import Di.C0323o;
import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final class q0 extends AbstractC2224x {
    private static volatile T zzbg;
    private static final q0 zzbir;
    private A zzbiq = V.f28292Z;

    static {
        q0 q0Var = new q0();
        zzbir = q0Var;
        AbstractC2224x.c(q0.class, q0Var);
    }

    public static q0 f() {
        return zzbir;
    }

    public static q0 g(byte[] bArr) throws B {
        AbstractC2224x abstractC2224x = (AbstractC2224x) zzbir.a(4);
        try {
            U u6 = U.f28289c;
            u6.getClass();
            u6.a(abstractC2224x.getClass()).f(abstractC2224x, bArr, 0, bArr.length, new C2211j());
            u6.a(abstractC2224x.getClass()).b(abstractC2224x);
            if (abstractC2224x.zzex != 0) {
                throw new RuntimeException();
            }
            boolean zG = true;
            byte bByteValue = ((Byte) abstractC2224x.a(1)).byteValue();
            if (bByteValue != 1) {
                if (bByteValue == 0) {
                    zG = false;
                } else {
                    zG = u6.a(abstractC2224x.getClass()).g(abstractC2224x);
                    abstractC2224x.a(2);
                }
            }
            if (zG) {
                return (q0) abstractC2224x;
            }
            throw new B(new C0323o(15, false).getMessage());
        } catch (IOException e10) {
            if (e10.getCause() instanceof B) {
                throw ((B) e10.getCause());
            }
            throw new B(e10.getMessage());
        } catch (IndexOutOfBoundsException unused) {
            throw B.a();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v12, types: [com.google.android.gms.internal.clearcut.T, java.lang.Object] */
    @Override // com.google.android.gms.internal.clearcut.AbstractC2224x
    public final Object a(int i5) {
        Object obj;
        switch (r0.f28393a[i5 - 1]) {
            case 1:
                return new q0();
            case 2:
                return new n0(zzbir);
            case 3:
                return new W(zzbir, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0002\u0000\u0001\u0000\u0001\u001b", new Object[]{"zzbiq", p0.class});
            case 4:
                return zzbir;
            case 5:
                T t10 = zzbg;
                if (t10 != null) {
                    return t10;
                }
                synchronized (q0.class) {
                    try {
                        T t11 = zzbg;
                        obj = t11;
                        if (t11 == null) {
                            ?? c2223w = new C2223w();
                            zzbg = c2223w;
                            obj = c2223w;
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                    break;
                }
                return obj;
            case 6:
                return (byte) 1;
            case 7:
                return null;
            default:
                throw new UnsupportedOperationException();
        }
    }

    public final A e() {
        return this.zzbiq;
    }
}
