package W6;

import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import java.io.File;

/* JADX INFO: loaded from: classes.dex */
public final class y implements N6.k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f22893a;

    @Override // N6.k
    public final /* bridge */ /* synthetic */ boolean a(Object obj, N6.i iVar) {
        switch (this.f22893a) {
            case 0:
                break;
            case 1:
                break;
            default:
                break;
        }
        return true;
    }

    @Override // N6.k
    public final P6.y b(Object obj, int i5, int i10, N6.i iVar) {
        switch (this.f22893a) {
            case 0:
                return new x((Bitmap) obj, 0);
            case 1:
                Drawable drawable = (Drawable) obj;
                if (drawable != null) {
                    return new Y6.b(drawable, 0);
                }
                return null;
            default:
                return new x((File) obj);
        }
    }
}
