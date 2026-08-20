package E9;

import P9.b0;
import com.google.crypto.tink.shaded.protobuf.AbstractC2646a;
import com.google.crypto.tink.shaded.protobuf.AbstractC2653h;
import com.google.crypto.tink.shaded.protobuf.B;
import java.nio.BufferUnderflowException;
import java.nio.ByteBuffer;
import java.security.GeneralSecurityException;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class v implements D9.a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final byte[] f4418c = new byte[0];

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final b0 f4419a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final J9.b f4420b;

    public v(b0 b0Var, J9.b bVar) {
        this.f4419a = b0Var;
        this.f4420b = bVar;
    }

    @Override // D9.a
    public final byte[] a(byte[] bArr, byte[] bArr2) {
        AbstractC2646a abstractC2646aR2;
        b0 b0Var = this.f4419a;
        AtomicReference atomicReference = D9.n.f3959a;
        synchronized (D9.n.class) {
            try {
                K9.e eVar = ((D9.e) D9.n.f3959a.get()).a(b0Var.A()).f3939a;
                Class cls = (Class) eVar.f11912c;
                if (!((Map) eVar.f11913d).keySet().contains(cls) && !Void.class.equals(cls)) {
                    throw new IllegalArgumentException("Given internalKeyMananger " + eVar.toString() + " does not support primitive class " + cls.getName());
                }
                if (!((Boolean) D9.n.f3961c.get(b0Var.A())).booleanValue()) {
                    throw new GeneralSecurityException("newKey-operation not permitted for key type " + b0Var.A());
                }
                AbstractC2653h abstractC2653hB = b0Var.B();
                try {
                    A6.h hVarE = eVar.e();
                    AbstractC2646a abstractC2646aE2 = hVarE.E2(abstractC2653hB);
                    hVarE.N2(abstractC2646aE2);
                    abstractC2646aR2 = hVarE.r2(abstractC2646aE2);
                } catch (B e10) {
                    throw new GeneralSecurityException("Failures parsing proto of type ".concat(((Class) eVar.e().f210Y).getName()), e10);
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        byte[] bArrD = abstractC2646aR2.d();
        byte[] bArrA = this.f4420b.a(bArrD, f4418c);
        byte[] bArrA2 = ((D9.a) D9.n.d(this.f4419a.A(), bArrD)).a(bArr, bArr2);
        return ByteBuffer.allocate(bArrA.length + 4 + bArrA2.length).putInt(bArrA.length).put(bArrA).put(bArrA2).array();
    }

    @Override // D9.a
    public final byte[] b(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        try {
            ByteBuffer byteBufferWrap = ByteBuffer.wrap(bArr);
            int i5 = byteBufferWrap.getInt();
            if (i5 <= 0 || i5 > bArr.length - 4) {
                throw new GeneralSecurityException("invalid ciphertext");
            }
            byte[] bArr3 = new byte[i5];
            byteBufferWrap.get(bArr3, 0, i5);
            byte[] bArr4 = new byte[byteBufferWrap.remaining()];
            byteBufferWrap.get(bArr4, 0, byteBufferWrap.remaining());
            return ((D9.a) D9.n.d(this.f4419a.A(), this.f4420b.b(bArr3, f4418c))).b(bArr4, bArr2);
        } catch (IndexOutOfBoundsException e10) {
            e = e10;
            throw new GeneralSecurityException("invalid ciphertext", e);
        } catch (NegativeArraySizeException e11) {
            e = e11;
            throw new GeneralSecurityException("invalid ciphertext", e);
        } catch (BufferUnderflowException e12) {
            e = e12;
            throw new GeneralSecurityException("invalid ciphertext", e);
        }
    }
}
