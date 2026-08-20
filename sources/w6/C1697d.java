package W6;

import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import j7.AbstractC3942e;

/* JADX INFO: renamed from: W6.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1697d implements P6.y, P6.v {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f22846X = 0;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Object f22847Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final Object f22848Z;

    public C1697d(Q6.a aVar, Bitmap bitmap) {
        AbstractC3942e.c(bitmap, "Bitmap must not be null");
        this.f22847Y = bitmap;
        AbstractC3942e.c(aVar, "BitmapPool must not be null");
        this.f22848Z = aVar;
    }

    @Override // P6.v
    public final void a() {
        switch (this.f22846X) {
            case 0:
                ((Bitmap) this.f22847Y).prepareToDraw();
                break;
            default:
                P6.y yVar = (P6.y) this.f22848Z;
                if (yVar instanceof P6.v) {
                    ((P6.v) yVar).a();
                }
                break;
        }
    }

    @Override // P6.y
    public final void b() {
        switch (this.f22846X) {
            case 0:
                ((Q6.a) this.f22848Z).e((Bitmap) this.f22847Y);
                break;
            default:
                ((P6.y) this.f22848Z).b();
                break;
        }
    }

    @Override // P6.y
    public final Class c() {
        switch (this.f22846X) {
            case 0:
                return Bitmap.class;
            default:
                return BitmapDrawable.class;
        }
    }

    @Override // P6.y
    public final Object get() {
        switch (this.f22846X) {
            case 0:
                return (Bitmap) this.f22847Y;
            default:
                return new BitmapDrawable((Resources) this.f22847Y, (Bitmap) ((P6.y) this.f22848Z).get());
        }
    }

    @Override // P6.y
    public final int getSize() {
        switch (this.f22846X) {
            case 0:
                return j7.k.c((Bitmap) this.f22847Y);
            default:
                return ((P6.y) this.f22848Z).getSize();
        }
    }

    public C1697d(Resources resources, P6.y yVar) {
        AbstractC3942e.c(resources, "Argument must not be null");
        this.f22847Y = resources;
        AbstractC3942e.c(yVar, "Argument must not be null");
        this.f22848Z = yVar;
    }
}
