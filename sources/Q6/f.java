package Q6;

import android.graphics.Bitmap;
import android.util.Log;
import j7.k;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Set;
import ma.C4316a;

/* JADX INFO: loaded from: classes.dex */
public final class f implements a {

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public static final Bitmap.Config f17549o0 = Bitmap.Config.ARGB_8888;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final j f17550X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Set f17551Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final C4316a f17552Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final long f17553i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public long f17554j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public int f17555k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public int f17556l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public int f17557m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public int f17558n0;

    public f(long j6) {
        j jVar = new j();
        HashSet hashSet = new HashSet(Arrays.asList(Bitmap.Config.values()));
        hashSet.add(null);
        hashSet.remove(Bitmap.Config.HARDWARE);
        Set setUnmodifiableSet = Collections.unmodifiableSet(hashSet);
        this.f17553i0 = j6;
        this.f17550X = jVar;
        this.f17551Y = setUnmodifiableSet;
        this.f17552Z = new C4316a(27);
    }

    @Override // Q6.a
    public final Bitmap a(int i5, int i10) {
        Bitmap.Config config = Bitmap.Config.ARGB_8888;
        Bitmap bitmapG = g(i5, i10, config);
        if (bitmapG != null) {
            bitmapG.eraseColor(0);
            return bitmapG;
        }
        if (config == null) {
            config = f17549o0;
        }
        return Bitmap.createBitmap(i5, i10, config);
    }

    @Override // Q6.a
    public final void b(int i5) {
        if (Log.isLoggable("LruBitmapPool", 3)) {
            Log.d("LruBitmapPool", "trimMemory, level=" + i5);
        }
        if (i5 >= 40 || i5 >= 20) {
            f();
        } else if (i5 >= 20 || i5 == 15) {
            h(this.f17553i0 / 2);
        }
    }

    public final void c() {
        Log.v("LruBitmapPool", "Hits=" + this.f17555k0 + ", misses=" + this.f17556l0 + ", puts=" + this.f17557m0 + ", evictions=" + this.f17558n0 + ", currentSize=" + this.f17554j0 + ", maxSize=" + this.f17553i0 + "\nStrategy=" + this.f17550X);
    }

    @Override // Q6.a
    public final Bitmap d(int i5, int i10, Bitmap.Config config) {
        Bitmap bitmapG = g(i5, i10, config);
        if (bitmapG != null) {
            return bitmapG;
        }
        if (config == null) {
            config = f17549o0;
        }
        return Bitmap.createBitmap(i5, i10, config);
    }

    @Override // Q6.a
    public final synchronized void e(Bitmap bitmap) {
        try {
            if (bitmap == null) {
                throw new NullPointerException("Bitmap must not be null");
            }
            if (bitmap.isRecycled()) {
                throw new IllegalStateException("Cannot pool recycled bitmap");
            }
            if (bitmap.isMutable()) {
                this.f17550X.getClass();
                if (k.c(bitmap) <= this.f17553i0 && this.f17551Y.contains(bitmap.getConfig())) {
                    this.f17550X.getClass();
                    int iC = k.c(bitmap);
                    this.f17550X.e(bitmap);
                    this.f17552Z.getClass();
                    this.f17557m0++;
                    this.f17554j0 += (long) iC;
                    if (Log.isLoggable("LruBitmapPool", 2)) {
                        StringBuilder sb2 = new StringBuilder("Put bitmap in pool=");
                        this.f17550X.getClass();
                        sb2.append(j.c(k.c(bitmap), bitmap.getConfig()));
                        Log.v("LruBitmapPool", sb2.toString());
                    }
                    if (Log.isLoggable("LruBitmapPool", 2)) {
                        c();
                    }
                    h(this.f17553i0);
                    return;
                }
            }
            if (Log.isLoggable("LruBitmapPool", 2)) {
                StringBuilder sb3 = new StringBuilder("Reject bitmap from pool, bitmap: ");
                this.f17550X.getClass();
                sb3.append(j.c(k.c(bitmap), bitmap.getConfig()));
                sb3.append(", is mutable: ");
                sb3.append(bitmap.isMutable());
                sb3.append(", is allowed config: ");
                sb3.append(this.f17551Y.contains(bitmap.getConfig()));
                Log.v("LruBitmapPool", sb3.toString());
            }
            bitmap.recycle();
        } catch (Throwable th2) {
            throw th2;
        }
    }

    @Override // Q6.a
    public final void f() {
        if (Log.isLoggable("LruBitmapPool", 3)) {
            Log.d("LruBitmapPool", "clearMemory");
        }
        h(0L);
    }

    public final synchronized Bitmap g(int i5, int i10, Bitmap.Config config) {
        Bitmap bitmapB;
        try {
            if (config == Bitmap.Config.HARDWARE) {
                throw new IllegalArgumentException("Cannot create a mutable Bitmap with config: " + config + ". Consider setting Downsampler#ALLOW_HARDWARE_CONFIG to false in your RequestOptions and/or in GlideBuilder.setDefaultRequestOptions");
            }
            bitmapB = this.f17550X.b(i5, i10, config != null ? config : f17549o0);
            if (bitmapB == null) {
                if (Log.isLoggable("LruBitmapPool", 3)) {
                    StringBuilder sb2 = new StringBuilder("Missing bitmap=");
                    this.f17550X.getClass();
                    sb2.append(j.c(k.d(config) * i5 * i10, config));
                    Log.d("LruBitmapPool", sb2.toString());
                }
                this.f17556l0++;
            } else {
                this.f17555k0++;
                long j6 = this.f17554j0;
                this.f17550X.getClass();
                this.f17554j0 = j6 - ((long) k.c(bitmapB));
                this.f17552Z.getClass();
                bitmapB.setHasAlpha(true);
                bitmapB.setPremultiplied(true);
            }
            if (Log.isLoggable("LruBitmapPool", 2)) {
                StringBuilder sb3 = new StringBuilder("Get bitmap=");
                this.f17550X.getClass();
                sb3.append(j.c(k.d(config) * i5 * i10, config));
                Log.v("LruBitmapPool", sb3.toString());
            }
            if (Log.isLoggable("LruBitmapPool", 2)) {
                c();
            }
        } catch (Throwable th2) {
            throw th2;
        }
        return bitmapB;
    }

    public final synchronized void h(long j6) {
        while (this.f17554j0 > j6) {
            try {
                j jVar = this.f17550X;
                Bitmap bitmap = (Bitmap) jVar.f17569b.h0();
                if (bitmap != null) {
                    jVar.a(Integer.valueOf(k.c(bitmap)), bitmap);
                }
                if (bitmap == null) {
                    if (Log.isLoggable("LruBitmapPool", 5)) {
                        Log.w("LruBitmapPool", "Size mismatch, resetting");
                        c();
                    }
                    this.f17554j0 = 0L;
                    return;
                }
                this.f17552Z.getClass();
                long j10 = this.f17554j0;
                this.f17550X.getClass();
                this.f17554j0 = j10 - ((long) k.c(bitmap));
                this.f17558n0++;
                if (Log.isLoggable("LruBitmapPool", 3)) {
                    StringBuilder sb2 = new StringBuilder();
                    sb2.append("Evicting bitmap=");
                    this.f17550X.getClass();
                    sb2.append(j.c(k.c(bitmap), bitmap.getConfig()));
                    Log.d("LruBitmapPool", sb2.toString());
                }
                if (Log.isLoggable("LruBitmapPool", 2)) {
                    c();
                }
                bitmap.recycle();
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }
}
