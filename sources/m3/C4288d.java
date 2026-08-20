package m3;

import F3.C0480o;
import androidx.datastore.preferences.protobuf.A;
import androidx.datastore.preferences.protobuf.AbstractC1933t;
import androidx.datastore.preferences.protobuf.AbstractC1935v;
import androidx.datastore.preferences.protobuf.C1923i;
import androidx.datastore.preferences.protobuf.C1927m;
import androidx.datastore.preferences.protobuf.C1934u;
import androidx.datastore.preferences.protobuf.K;
import androidx.datastore.preferences.protobuf.U;
import androidx.datastore.preferences.protobuf.W;
import androidx.datastore.preferences.protobuf.Z;
import androidx.datastore.preferences.protobuf.a0;
import androidx.datastore.preferences.protobuf.e0;
import java.io.FileInputStream;
import java.io.IOException;
import java.util.Collections;
import java.util.Map;
import y.AbstractC6017p;

/* JADX INFO: renamed from: m3.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4288d extends AbstractC1935v {
    private static final C4288d DEFAULT_INSTANCE;
    private static volatile U PARSER = null;
    public static final int PREFERENCES_FIELD_NUMBER = 1;
    private K preferences_ = K.f26072Y;

    static {
        C4288d c4288d = new C4288d();
        DEFAULT_INSTANCE = c4288d;
        AbstractC1935v.j(C4288d.class, c4288d);
    }

    public static K l(C4288d c4288d) {
        K k3 = c4288d.preferences_;
        if (!k3.f26073X) {
            c4288d.preferences_ = k3.b();
        }
        return c4288d.preferences_;
    }

    public static C4286b n() {
        return (C4286b) ((AbstractC1933t) DEFAULT_INSTANCE.c(5));
    }

    public static C4288d o(FileInputStream fileInputStream) throws A {
        C4288d c4288d = DEFAULT_INSTANCE;
        C1923i c1923i = new C1923i(fileInputStream);
        C1927m c1927mA = C1927m.a();
        AbstractC1935v abstractC1935vI = c4288d.i();
        try {
            W w4 = W.f26095c;
            w4.getClass();
            a0 a0VarA = w4.a(abstractC1935vI.getClass());
            C0480o c0480o = (C0480o) c1923i.f6106Y;
            if (c0480o == null) {
                c0480o = new C0480o(c1923i);
            }
            a0VarA.f(abstractC1935vI, c0480o, c1927mA);
            a0VarA.c(abstractC1935vI);
            if (AbstractC1935v.f(abstractC1935vI, true)) {
                return (C4288d) abstractC1935vI;
            }
            throw new A(new e0().getMessage());
        } catch (A e10) {
            if (e10.f26049X) {
                throw new A(e10.getMessage(), e10);
            }
            throw e10;
        } catch (e0 e11) {
            throw new A(e11.getMessage());
        } catch (IOException e12) {
            if (e12.getCause() instanceof A) {
                throw ((A) e12.getCause());
            }
            throw new A(e12.getMessage(), e12);
        } catch (RuntimeException e13) {
            if (e13.getCause() instanceof A) {
                throw ((A) e13.getCause());
            }
            throw e13;
        }
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC1935v
    public final Object c(int i5) {
        U c1934u;
        switch (AbstractC6017p.l(i5)) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return new Z(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012", new Object[]{"preferences_", AbstractC4287c.f37171a});
            case 3:
                return new C4288d();
            case 4:
                return new C4286b(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                U u6 = PARSER;
                if (u6 != null) {
                    return u6;
                }
                synchronized (C4288d.class) {
                    try {
                        c1934u = PARSER;
                        if (c1934u == null) {
                            c1934u = new C1934u();
                            PARSER = c1934u;
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                    break;
                }
                return c1934u;
            default:
                throw new UnsupportedOperationException();
        }
    }

    public final Map m() {
        return Collections.unmodifiableMap(this.preferences_);
    }
}
