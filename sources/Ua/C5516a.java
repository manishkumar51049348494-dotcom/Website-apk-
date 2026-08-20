package ua;

import com.google.android.gms.internal.mlkit_vision_barcode_bundled.A0;
import com.google.android.gms.internal.mlkit_vision_barcode_bundled.AbstractC2498h0;
import com.google.android.gms.internal.mlkit_vision_barcode_bundled.C2516q0;
import com.google.android.gms.internal.mlkit_vision_barcode_bundled.F0;
import com.google.android.gms.internal.mlkit_vision_barcode_bundled.G0;
import com.google.android.gms.internal.mlkit_vision_barcode_bundled.H0;
import com.google.android.gms.internal.mlkit_vision_barcode_bundled.InterfaceC2510n0;
import com.google.android.gms.internal.mlkit_vision_barcode_bundled.K0;
import com.google.android.gms.internal.mlkit_vision_barcode_bundled.M;
import com.google.android.gms.internal.mlkit_vision_barcode_bundled.O0;
import com.google.android.gms.internal.mlkit_vision_barcode_bundled.T;
import com.google.android.gms.internal.mlkit_vision_barcode_bundled.X;
import com.google.firebase.encoders.json.BuildConfig;
import java.io.IOException;

/* JADX INFO: renamed from: ua.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C5516a extends AbstractC2498h0 implements A0 {
    private static final C5516a zzb;
    private int zzd;
    private int zzf;
    private byte zzi = 2;
    private InterfaceC2510n0 zze = G0.f30152i0;
    private String zzg = BuildConfig.FLAVOR;
    private T zzh = T.f30198Y;

    static {
        C5516a c5516a = new C5516a();
        zzb = c5516a;
        AbstractC2498h0.h(C5516a.class, c5516a);
    }

    public static C5516a n(byte[] bArr, X x5) throws C2516q0 {
        AbstractC2498h0 abstractC2498h0 = zzb;
        int length = bArr.length;
        if (length != 0) {
            AbstractC2498h0 abstractC2498h02 = (AbstractC2498h0) abstractC2498h0.m(4, null);
            try {
                K0 k0A = F0.f30149c.a(abstractC2498h02.getClass());
                k0A.e(abstractC2498h02, bArr, 0, length, new M(x5));
                k0A.c(abstractC2498h02);
                abstractC2498h0 = abstractC2498h02;
            } catch (O0 e10) {
                throw new C2516q0(e10.getMessage());
            } catch (C2516q0 e11) {
                throw e11;
            } catch (IOException e12) {
                if (e12.getCause() instanceof C2516q0) {
                    throw ((C2516q0) e12.getCause());
                }
                throw new C2516q0(e12.getMessage(), e12);
            } catch (IndexOutOfBoundsException unused) {
                throw new C2516q0("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            }
        }
        if (abstractC2498h0 == null || AbstractC2498h0.j(abstractC2498h0, true)) {
            return (C5516a) abstractC2498h0;
        }
        throw new C2516q0(new O0().getMessage());
    }

    @Override // com.google.android.gms.internal.mlkit_vision_barcode_bundled.AbstractC2498h0
    public final Object m(int i5, AbstractC2498h0 abstractC2498h0) {
        int i10 = i5 - 1;
        if (i10 == 0) {
            return Byte.valueOf(this.zzi);
        }
        if (i10 == 2) {
            return new H0(zzb, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0002\u0001Л\u0002ᴌ\u0000\u0003ဈ\u0001\u0004ည\u0002", new Object[]{"zzd", "zze", k.class, "zzf", g.f43714b, "zzg", "zzh"});
        }
        if (i10 == 3) {
            return new C5516a();
        }
        if (i10 == 4) {
            return new t9.k(zzb);
        }
        if (i10 == 5) {
            return zzb;
        }
        this.zzi = abstractC2498h0 == null ? (byte) 0 : (byte) 1;
        return null;
    }

    public final InterfaceC2510n0 o() {
        return this.zze;
    }
}
