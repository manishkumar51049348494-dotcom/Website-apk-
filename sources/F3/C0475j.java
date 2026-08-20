package F3;

import I3.AbstractC0881a;
import android.os.Bundle;
import android.os.IBinder;
import java.util.Arrays;
import v9.AbstractC5770o;

/* JADX INFO: renamed from: F3.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0475j {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final int f5635b = AbstractC0477l.f5654a;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final BinderC0472g f5636a;

    public C0475j(byte[] bArr) {
        v9.E eR = v9.I.r();
        int length = bArr.length;
        int i5 = f5635b;
        int iE = I3.M.e(length, i5);
        for (int i10 = 0; i10 < iE; i10++) {
            Bundle bundle = new Bundle();
            int i11 = i10 * i5;
            bundle.putByteArray("bytes", Arrays.copyOfRange(bArr, i11, Math.min(i11 + i5, bArr.length)));
            eR.c(bundle);
        }
        this.f5636a = new BinderC0472g(eR.g());
    }

    public static byte[] a(Bundle bundle) {
        IBinder binder = bundle.getBinder(C0476k.f5645g);
        if (binder != null) {
            try {
                v9.I iA = BinderC0472g.a(binder);
                if (iA.isEmpty()) {
                    return I3.M.f9539b;
                }
                byte[] byteArray = ((Bundle) AbstractC5770o.k(iA)).getByteArray("bytes");
                if (byteArray != null) {
                    int size = iA.size() - 1;
                    int i5 = f5635b;
                    int i10 = size * i5;
                    byte[] bArr = new byte[byteArray.length + i10];
                    System.arraycopy(byteArray, 0, bArr, i10, byteArray.length);
                    for (int i11 = 0; i11 < size; i11++) {
                        byte[] byteArray2 = ((Bundle) iA.get(i11)).getByteArray("bytes");
                        if (byteArray2 != null && byteArray2.length == i5) {
                            System.arraycopy(byteArray2, 0, bArr, i11 * i5, i5);
                        }
                    }
                    return bArr;
                }
            } catch (RuntimeException e10) {
                AbstractC0881a.k("BundleableByteArray", "Failed to read byte array from bundle list retriever", e10);
                return null;
            }
        }
        return null;
    }
}
