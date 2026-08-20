package K3;

import android.content.Context;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Build;
import com.airbnb.lottie.LottieAnimationView;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.concurrent.Callable;
import java.util.zip.ZipInputStream;
import pi.AbstractC4733b;
import t6.AbstractC5178m;
import u8.X5;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class j implements Callable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f11098X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Object f11099Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Object f11100Z;

    public /* synthetic */ j(int i5, Object obj, Object obj2) {
        this.f11098X = i5;
        this.f11099Y = obj;
        this.f11100Z = obj2;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() throws IOException {
        int i5 = this.f11098X;
        Object obj = this.f11100Z;
        Object obj2 = this.f11099Y;
        switch (i5) {
            case 0:
                k kVar = (k) obj2;
                byte[] bArr = (byte[]) obj;
                boolean z10 = kVar.f11105i0;
                Bitmap bitmapB = X5.b(bArr, bArr.length, kVar.f11104Z);
                return (!z10 || Build.VERSION.SDK_INT < 31) ? bitmapB : bitmapB.asShared();
            case 1:
                k kVar2 = (k) obj2;
                Uri uri = (Uri) obj;
                h hVarS = kVar2.f11103Y.s();
                int i10 = kVar2.f11104Z;
                boolean z11 = kVar2.f11105i0;
                try {
                    o oVar = (o) hVarS;
                    oVar.m(new n(uri, 1, null, Collections.EMPTY_MAP, 0L, -1L, null, 0));
                    byte[] bArrCopyOf = new byte[1024];
                    int i11 = 0;
                    int i12 = 0;
                    while (i11 != -1) {
                        if (i12 == bArrCopyOf.length) {
                            bArrCopyOf = Arrays.copyOf(bArrCopyOf, bArrCopyOf.length * 2);
                        }
                        i11 = oVar.read(bArrCopyOf, i12, bArrCopyOf.length - i12);
                        if (i11 != -1) {
                            i12 += i11;
                        }
                    }
                    byte[] bArrCopyOf2 = Arrays.copyOf(bArrCopyOf, i12);
                    Bitmap bitmapB2 = X5.b(bArrCopyOf2, bArrCopyOf2.length, i10);
                    if (z11 && Build.VERSION.SDK_INT >= 31) {
                        bitmapB2 = bitmapB2.asShared();
                        break;
                    }
                    oVar.close();
                    return bitmapB2;
                } catch (Throwable th2) {
                    ((o) hVarS).close();
                    throw th2;
                }
            case 2:
                LottieAnimationView lottieAnimationView = (LottieAnimationView) obj2;
                String str = (String) obj;
                if (!lottieAnimationView.f27976r0) {
                    return AbstractC5178m.b(lottieAnimationView.getContext(), str, null);
                }
                Context context = lottieAnimationView.getContext();
                HashMap map = AbstractC5178m.f41851a;
                return AbstractC5178m.b(context, str, "asset_" + str);
            case 3:
                return AbstractC5178m.e(AbstractC4733b.k((InputStream) obj2), (String) obj);
            case 4:
                return AbstractC5178m.e(AbstractC4733b.k(new ByteArrayInputStream(((String) obj2).getBytes())), (String) obj);
            default:
                return AbstractC5178m.h(null, (ZipInputStream) obj2, (String) obj);
        }
    }
}
