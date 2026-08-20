package W6;

import android.graphics.Bitmap;
import android.graphics.drawable.AnimatedImageDrawable;
import android.graphics.drawable.Drawable;
import j7.AbstractC3942e;
import java.io.File;

/* JADX INFO: loaded from: classes.dex */
public final class x implements P6.y {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f22891X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Object f22892Y;

    public /* synthetic */ x(Object obj, int i5) {
        this.f22891X = i5;
        this.f22892Y = obj;
    }

    private final void a() {
    }

    private final void d() {
    }

    private final void e() {
    }

    @Override // P6.y
    public final void b() {
        switch (this.f22891X) {
            case 2:
                ((AnimatedImageDrawable) this.f22892Y).stop();
                ((AnimatedImageDrawable) this.f22892Y).clearAnimationCallbacks();
                break;
        }
    }

    @Override // P6.y
    public final Class c() {
        switch (this.f22891X) {
            case 0:
                return Bitmap.class;
            case 1:
                return byte[].class;
            case 2:
                return Drawable.class;
            default:
                return ((File) this.f22892Y).getClass();
        }
    }

    @Override // P6.y
    public final Object get() {
        switch (this.f22891X) {
            case 0:
                return (Bitmap) this.f22892Y;
            case 1:
                return (byte[]) this.f22892Y;
            case 2:
                return (AnimatedImageDrawable) this.f22892Y;
            default:
                return (File) this.f22892Y;
        }
    }

    @Override // P6.y
    public final int getSize() {
        switch (this.f22891X) {
            case 0:
                return j7.k.c((Bitmap) this.f22892Y);
            case 1:
                return ((byte[]) this.f22892Y).length;
            case 2:
                return j7.k.d(Bitmap.Config.ARGB_8888) * ((AnimatedImageDrawable) this.f22892Y).getIntrinsicHeight() * ((AnimatedImageDrawable) this.f22892Y).getIntrinsicWidth() * 2;
            default:
                return 1;
        }
    }

    public x(byte[] bArr) {
        this.f22891X = 1;
        AbstractC3942e.c(bArr, "Argument must not be null");
        this.f22892Y = bArr;
    }

    public x(File file) {
        this.f22891X = 3;
        AbstractC3942e.c(file, "Argument must not be null");
        this.f22892Y = file;
    }
}
