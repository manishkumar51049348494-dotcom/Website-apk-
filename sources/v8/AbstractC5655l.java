package v8;

import java.util.logging.Level;
import java.util.logging.Logger;
import y.AbstractC6017p;

/* JADX INFO: renamed from: v8.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5655l implements Sh.d, Sh.b {
    public static String H(String str, Object... objArr) {
        int length;
        int length2;
        int iIndexOf;
        String strF;
        int i5 = 0;
        int i10 = 0;
        while (true) {
            length = objArr.length;
            if (i10 >= length) {
                break;
            }
            Object obj = objArr[i10];
            if (obj == null) {
                strF = "null";
            } else {
                try {
                    strF = obj.toString();
                } catch (Exception e10) {
                    String strK = A0.c.k(obj.getClass().getName(), "@", Integer.toHexString(System.identityHashCode(obj)));
                    Logger.getLogger("com.google.common.base.Strings").logp(Level.WARNING, "com.google.common.base.Strings", "lenientToString", "Exception during lenientFormat for ".concat(strK), (Throwable) e10);
                    strF = AbstractC6017p.f("<", strK, " threw ", e10.getClass().getName(), ">");
                }
            }
            objArr[i10] = strF;
            i10++;
        }
        StringBuilder sb2 = new StringBuilder(str.length() + (length * 16));
        int i11 = 0;
        while (true) {
            length2 = objArr.length;
            if (i5 >= length2 || (iIndexOf = str.indexOf("%s", i11)) == -1) {
                break;
            }
            sb2.append((CharSequence) str, i11, iIndexOf);
            sb2.append(objArr[i5]);
            i5++;
            i11 = iIndexOf + 2;
        }
        sb2.append((CharSequence) str, i11, str.length());
        if (i5 < length2) {
            sb2.append(" [");
            sb2.append(objArr[i5]);
            for (int i12 = i5 + 1; i12 < objArr.length; i12++) {
                sb2.append(", ");
                sb2.append(objArr[i12]);
            }
            sb2.append(']');
        }
        return sb2.toString();
    }

    @Override // Sh.d
    public void A(long j6) {
        G(Long.valueOf(j6));
    }

    @Override // Sh.b
    public void B(int i5, int i10, Rh.f descriptor) {
        kotlin.jvm.internal.m.e(descriptor, "descriptor");
        F(descriptor, i5);
        y(i10);
    }

    @Override // Sh.b
    public void D(Rh.f descriptor, int i5, Ph.a serializer, Object obj) {
        kotlin.jvm.internal.m.e(descriptor, "descriptor");
        kotlin.jvm.internal.m.e(serializer, "serializer");
        F(descriptor, i5);
        C(serializer, obj);
    }

    @Override // Sh.d
    public void E(String value) {
        kotlin.jvm.internal.m.e(value, "value");
        G(value);
    }

    public void F(Rh.f descriptor, int i5) {
        kotlin.jvm.internal.m.e(descriptor, "descriptor");
    }

    public void G(Object value) {
        kotlin.jvm.internal.m.e(value, "value");
        StringBuilder sb2 = new StringBuilder("Non-serializable ");
        Class<?> cls = value.getClass();
        kotlin.jvm.internal.D d2 = kotlin.jvm.internal.C.f35922a;
        sb2.append(d2.b(cls));
        sb2.append(" is not supported by ");
        sb2.append(d2.b(getClass()));
        sb2.append(" encoder");
        throw new Ph.e(sb2.toString());
    }

    public void a(Rh.f descriptor) {
        kotlin.jvm.internal.m.e(descriptor, "descriptor");
    }

    @Override // Sh.d
    public Sh.b b(Rh.f descriptor) {
        kotlin.jvm.internal.m.e(descriptor, "descriptor");
        return this;
    }

    @Override // Sh.b
    public void d(Rh.f descriptor, int i5, String value) {
        kotlin.jvm.internal.m.e(descriptor, "descriptor");
        kotlin.jvm.internal.m.e(value, "value");
        F(descriptor, i5);
        E(value);
    }

    @Override // Sh.d
    public void e() {
        throw new Ph.e("'null' is not supported by default");
    }

    @Override // Sh.b
    public Sh.d f(Th.T descriptor, int i5) {
        kotlin.jvm.internal.m.e(descriptor, "descriptor");
        F(descriptor, i5);
        return s(descriptor.q(i5));
    }

    @Override // Sh.d
    public void h(double d2) {
        G(Double.valueOf(d2));
    }

    @Override // Sh.d
    public void i(short s10) {
        G(Short.valueOf(s10));
    }

    @Override // Sh.b
    public void j(Rh.f descriptor, int i5, double d2) {
        kotlin.jvm.internal.m.e(descriptor, "descriptor");
        F(descriptor, i5);
        h(d2);
    }

    @Override // Sh.d
    public void k(byte b10) {
        G(Byte.valueOf(b10));
    }

    @Override // Sh.d
    public void l(boolean z10) {
        G(Boolean.valueOf(z10));
    }

    @Override // Sh.b
    public void m(Rh.f descriptor, int i5, long j6) {
        kotlin.jvm.internal.m.e(descriptor, "descriptor");
        F(descriptor, i5);
        A(j6);
    }

    @Override // Sh.d
    public void n(float f3) {
        G(Float.valueOf(f3));
    }

    @Override // Sh.d
    public void o(Rh.f enumDescriptor, int i5) {
        kotlin.jvm.internal.m.e(enumDescriptor, "enumDescriptor");
        G(Integer.valueOf(i5));
    }

    @Override // Sh.b
    public void p(Th.T descriptor, int i5, byte b10) {
        kotlin.jvm.internal.m.e(descriptor, "descriptor");
        F(descriptor, i5);
        k(b10);
    }

    @Override // Sh.d
    public void q(char c10) {
        G(Character.valueOf(c10));
    }

    @Override // Sh.d
    public Sh.d s(Rh.f descriptor) {
        kotlin.jvm.internal.m.e(descriptor, "descriptor");
        return this;
    }

    @Override // Sh.b
    public void t(Rh.f descriptor, int i5, float f3) {
        kotlin.jvm.internal.m.e(descriptor, "descriptor");
        F(descriptor, i5);
        n(f3);
    }

    @Override // Sh.b
    public void u(Th.T descriptor, int i5, short s10) {
        kotlin.jvm.internal.m.e(descriptor, "descriptor");
        F(descriptor, i5);
        i(s10);
    }

    @Override // Sh.b
    public void v(Rh.f descriptor, int i5, boolean z10) {
        kotlin.jvm.internal.m.e(descriptor, "descriptor");
        F(descriptor, i5);
        l(z10);
    }

    @Override // Sh.b
    public void w(Th.T descriptor, int i5, char c10) {
        kotlin.jvm.internal.m.e(descriptor, "descriptor");
        F(descriptor, i5);
        q(c10);
    }

    public void x(Rh.f descriptor, int i5, Ph.a serializer, Object obj) {
        kotlin.jvm.internal.m.e(descriptor, "descriptor");
        kotlin.jvm.internal.m.e(serializer, "serializer");
        F(descriptor, i5);
        g(serializer, obj);
    }

    @Override // Sh.d
    public void y(int i5) {
        G(Integer.valueOf(i5));
    }
}
