package W6;

import O3.G;
import android.graphics.Bitmap;
import android.os.SystemClock;
import android.util.Log;
import j7.AbstractC3944g;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.OutputStream;

/* JADX INFO: renamed from: W6.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1695b implements N6.l {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final N6.h f22841Y = N6.h.a(90, "com.bumptech.glide.load.resource.bitmap.BitmapEncoder.CompressionQuality");

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final N6.h f22842Z = new N6.h("com.bumptech.glide.load.resource.bitmap.BitmapEncoder.CompressionFormat", null, N6.h.f15035e);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final G f22843X;

    public C1695b(G g10) {
        this.f22843X = g10;
    }

    @Override // N6.l
    public final int i(N6.i iVar) {
        return 2;
    }

    @Override // N6.c
    public final boolean m(Object obj, File file, N6.i iVar) throws Throwable {
        boolean z10;
        Bitmap bitmap = (Bitmap) ((P6.y) obj).get();
        N6.h hVar = f22842Z;
        Bitmap.CompressFormat compressFormat = (Bitmap.CompressFormat) iVar.c(hVar);
        if (compressFormat == null) {
            compressFormat = bitmap.hasAlpha() ? Bitmap.CompressFormat.PNG : Bitmap.CompressFormat.JPEG;
        }
        bitmap.getWidth();
        bitmap.getHeight();
        int i5 = AbstractC3944g.f35078b;
        long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
        int iIntValue = ((Integer) iVar.c(f22841Y)).intValue();
        OutputStream bVar = null;
        try {
            try {
                FileOutputStream fileOutputStream = new FileOutputStream(file);
                G g10 = this.f22843X;
                if (g10 != null) {
                    try {
                        bVar = new com.bumptech.glide.load.data.b(fileOutputStream, g10);
                    } catch (IOException e10) {
                        e = e10;
                        bVar = fileOutputStream;
                        if (Log.isLoggable("BitmapEncoder", 3)) {
                            Log.d("BitmapEncoder", "Failed to encode Bitmap", e);
                        }
                        if (bVar != null) {
                            try {
                                bVar.close();
                            } catch (IOException unused) {
                            }
                        }
                        z10 = false;
                    } catch (Throwable th2) {
                        th = th2;
                        bVar = fileOutputStream;
                        if (bVar != null) {
                            try {
                                bVar.close();
                            } catch (IOException unused2) {
                            }
                        }
                        throw th;
                    }
                } else {
                    bVar = fileOutputStream;
                }
                bitmap.compress(compressFormat, iIntValue, bVar);
                bVar.close();
                try {
                    bVar.close();
                } catch (IOException unused3) {
                }
                z10 = true;
            } catch (IOException e11) {
                e = e11;
            }
            if (Log.isLoggable("BitmapEncoder", 2)) {
                Log.v("BitmapEncoder", "Compressed with type: " + compressFormat + " of size " + j7.k.c(bitmap) + " in " + AbstractC3944g.a(jElapsedRealtimeNanos) + ", options format: " + iVar.c(hVar) + ", hasAlpha: " + bitmap.hasAlpha());
            }
            return z10;
        } catch (Throwable th3) {
            th = th3;
        }
    }
}
