package L5;

import I5.p;
import R5.n;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.VectorDrawable;
import java.nio.ByteBuffer;
import pi.C4739h;
import v8.J2;

/* JADX INFO: loaded from: classes.dex */
public final class c implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f12322a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final n f12323b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f12324c;

    public /* synthetic */ c(Object obj, n nVar, int i5) {
        this.f12322a = i5;
        this.f12324c = obj;
        this.f12323b = nVar;
    }

    @Override // L5.g
    public final Object a(Uf.c cVar) {
        int i5 = this.f12322a;
        Object obj = this.f12324c;
        n nVar = this.f12323b;
        switch (i5) {
            case 0:
                return new d(new BitmapDrawable(nVar.f18612a.getResources(), (Bitmap) obj), false, I5.f.f9696Y);
            case 1:
                ByteBuffer byteBuffer = (ByteBuffer) obj;
                try {
                    C4739h c4739h = new C4739h();
                    c4739h.write(byteBuffer);
                    byteBuffer.position(0);
                    Context context = nVar.f18612a;
                    return new m(new p(c4739h, null), null, I5.f.f9696Y);
                } catch (Throwable th2) {
                    byteBuffer.position(0);
                    throw th2;
                }
            default:
                Drawable bitmapDrawable = (Drawable) obj;
                Bitmap.Config[] configArr = W5.f.f22807a;
                boolean z10 = (bitmapDrawable instanceof VectorDrawable) || (bitmapDrawable instanceof t5.n);
                if (z10) {
                    bitmapDrawable = new BitmapDrawable(nVar.f18612a.getResources(), J2.a(bitmapDrawable, nVar.f18613b, nVar.f18615d, nVar.f18616e, nVar.f18617f));
                }
                return new d(bitmapDrawable, z10, I5.f.f9696Y);
        }
    }
}
