package P9;

import com.google.android.gms.internal.clearcut.C2211j;
import com.google.crypto.tink.shaded.protobuf.AbstractC2647b;
import com.google.crypto.tink.shaded.protobuf.AbstractC2666v;
import com.google.crypto.tink.shaded.protobuf.C2655j;
import com.google.crypto.tink.shaded.protobuf.C2659n;
import com.google.crypto.tink.shaded.protobuf.C2665u;
import com.google.crypto.tink.shaded.protobuf.InterfaceC2669y;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.util.List;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes.dex */
public final class g0 extends AbstractC2666v {
    private static final g0 DEFAULT_INSTANCE;
    public static final int KEY_FIELD_NUMBER = 2;
    private static volatile com.google.crypto.tink.shaded.protobuf.X PARSER = null;
    public static final int PRIMARY_KEY_ID_FIELD_NUMBER = 1;
    private InterfaceC2669y key_ = com.google.crypto.tink.shaded.protobuf.a0.f31303i0;
    private int primaryKeyId_;

    static {
        g0 g0Var = new g0();
        DEFAULT_INSTANCE = g0Var;
        AbstractC2666v.s(g0.class, g0Var);
    }

    public static d0 B() {
        return (d0) DEFAULT_INSTANCE.g();
    }

    public static g0 C(ByteArrayInputStream byteArrayInputStream, C2659n c2659n) throws com.google.crypto.tink.shaded.protobuf.B {
        AbstractC2666v abstractC2666vR = AbstractC2666v.r(DEFAULT_INSTANCE, new C2655j(byteArrayInputStream), c2659n);
        AbstractC2666v.f(abstractC2666vR);
        return (g0) abstractC2666vR;
    }

    public static g0 D(byte[] bArr, C2659n c2659n) {
        g0 g0Var = DEFAULT_INSTANCE;
        int length = bArr.length;
        AbstractC2666v abstractC2666vP = g0Var.p();
        try {
            com.google.crypto.tink.shaded.protobuf.Z z10 = com.google.crypto.tink.shaded.protobuf.Z.f31300c;
            z10.getClass();
            com.google.crypto.tink.shaded.protobuf.c0 c0VarA = z10.a(abstractC2666vP.getClass());
            C2211j c2211j = new C2211j();
            c2659n.getClass();
            c0VarA.i(abstractC2666vP, bArr, 0, length, c2211j);
            c0VarA.c(abstractC2666vP);
            AbstractC2666v.f(abstractC2666vP);
            return (g0) abstractC2666vP;
        } catch (com.google.crypto.tink.shaded.protobuf.B e10) {
            if (e10.f31256X) {
                throw new com.google.crypto.tink.shaded.protobuf.B(e10.getMessage(), e10);
            }
            throw e10;
        } catch (com.google.crypto.tink.shaded.protobuf.e0 e11) {
            throw new com.google.crypto.tink.shaded.protobuf.B(e11.getMessage());
        } catch (IOException e12) {
            if (e12.getCause() instanceof com.google.crypto.tink.shaded.protobuf.B) {
                throw ((com.google.crypto.tink.shaded.protobuf.B) e12.getCause());
            }
            throw new com.google.crypto.tink.shaded.protobuf.B(e12.getMessage(), e12);
        } catch (IndexOutOfBoundsException unused) {
            throw com.google.crypto.tink.shaded.protobuf.B.g();
        }
    }

    public static void v(g0 g0Var, int i5) {
        g0Var.primaryKeyId_ = i5;
    }

    public static void w(g0 g0Var, f0 f0Var) {
        g0Var.getClass();
        InterfaceC2669y interfaceC2669y = g0Var.key_;
        if (!((AbstractC2647b) interfaceC2669y).f31306X) {
            int size = interfaceC2669y.size();
            g0Var.key_ = interfaceC2669y.k(size == 0 ? 10 : size * 2);
        }
        g0Var.key_.add(f0Var);
    }

    public final int A() {
        return this.primaryKeyId_;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC2666v
    public final Object h(int i5) {
        com.google.crypto.tink.shaded.protobuf.X c2665u;
        switch (AbstractC6017p.l(i5)) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return new com.google.crypto.tink.shaded.protobuf.b0(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u000b\u0002\u001b", new Object[]{"primaryKeyId_", "key_", f0.class});
            case 3:
                return new g0();
            case 4:
                return new d0(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                com.google.crypto.tink.shaded.protobuf.X x5 = PARSER;
                if (x5 != null) {
                    return x5;
                }
                synchronized (g0.class) {
                    try {
                        c2665u = PARSER;
                        if (c2665u == null) {
                            c2665u = new C2665u();
                            PARSER = c2665u;
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                    break;
                }
                return c2665u;
            default:
                throw new UnsupportedOperationException();
        }
    }

    public final f0 x(int i5) {
        return (f0) this.key_.get(i5);
    }

    public final int y() {
        return this.key_.size();
    }

    public final List z() {
        return this.key_;
    }
}
