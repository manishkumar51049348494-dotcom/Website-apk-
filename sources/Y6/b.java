package Y6;

import M6.d;
import O3.G;
import P6.v;
import P6.y;
import Y5.j;
import a7.C1852c;
import a7.e;
import a7.g;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import com.bumptech.glide.l;
import j7.AbstractC3942e;

/* JADX INFO: loaded from: classes.dex */
public final class b implements y, v {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Drawable f23974X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ int f23975Y;

    public b(Drawable drawable, int i5) {
        this.f23975Y = i5;
        AbstractC3942e.c(drawable, "Argument must not be null");
        this.f23974X = drawable;
    }

    private final void d() {
    }

    @Override // P6.v
    public void a() {
        switch (this.f23975Y) {
            case 1:
                ((g) ((C1852c) this.f23974X).f25348X.f25347b).f25374l.prepareToDraw();
                break;
            default:
                Drawable drawable = this.f23974X;
                if (drawable instanceof BitmapDrawable) {
                    ((BitmapDrawable) drawable).getBitmap().prepareToDraw();
                } else if (drawable instanceof C1852c) {
                    ((g) ((C1852c) drawable).f25348X.f25347b).f25374l.prepareToDraw();
                }
                break;
        }
    }

    @Override // P6.y
    public final void b() {
        G g10;
        G g11;
        G g12;
        switch (this.f23975Y) {
            case 0:
                break;
            default:
                C1852c c1852c = (C1852c) this.f23974X;
                c1852c.stop();
                c1852c.f25351i0 = true;
                g gVar = (g) c1852c.f25348X.f25347b;
                l lVar = gVar.f25366d;
                gVar.f25365c.clear();
                Bitmap bitmap = gVar.f25374l;
                if (bitmap != null) {
                    gVar.f25367e.e(bitmap);
                    gVar.f25374l = null;
                }
                gVar.f25368f = false;
                e eVar = gVar.f25371i;
                if (eVar != null) {
                    lVar.a(eVar);
                    gVar.f25371i = null;
                }
                e eVar2 = gVar.f25373k;
                if (eVar2 != null) {
                    lVar.a(eVar2);
                    gVar.f25373k = null;
                }
                e eVar3 = gVar.m;
                if (eVar3 != null) {
                    lVar.a(eVar3);
                    gVar.m = null;
                }
                d dVar = gVar.f25363a;
                j jVar = dVar.f14585c;
                dVar.f14594l = null;
                byte[] bArr = dVar.f14591i;
                if (bArr != null && (g12 = (G) jVar.f23940Z) != null) {
                    g12.j(bArr);
                }
                int[] iArr = dVar.f14592j;
                if (iArr != null && (g11 = (G) jVar.f23940Z) != null) {
                    g11.j(iArr);
                }
                Bitmap bitmap2 = dVar.m;
                if (bitmap2 != null) {
                    ((Q6.a) jVar.f23939Y).e(bitmap2);
                }
                dVar.m = null;
                dVar.f14586d = null;
                dVar.f14599s = null;
                byte[] bArr2 = dVar.f14587e;
                if (bArr2 != null && (g10 = (G) jVar.f23940Z) != null) {
                    g10.j(bArr2);
                }
                gVar.f25372j = true;
                break;
        }
    }

    @Override // P6.y
    public final Class c() {
        switch (this.f23975Y) {
            case 0:
                return this.f23974X.getClass();
            default:
                return C1852c.class;
        }
    }

    @Override // P6.y
    public final Object get() {
        Drawable drawable = this.f23974X;
        Drawable.ConstantState constantState = drawable.getConstantState();
        return constantState == null ? drawable : constantState.newDrawable();
    }

    @Override // P6.y
    public final int getSize() {
        switch (this.f23975Y) {
            case 0:
                Drawable drawable = this.f23974X;
                return Math.max(1, drawable.getIntrinsicHeight() * drawable.getIntrinsicWidth() * 4);
            default:
                g gVar = (g) ((C1852c) this.f23974X).f25348X.f25347b;
                d dVar = gVar.f25363a;
                return (dVar.f14592j.length * 4) + dVar.f14586d.limit() + dVar.f14591i.length + gVar.n;
        }
    }
}
