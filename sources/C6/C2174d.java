package c6;

import X5.p;
import a6.C1846e;
import a6.EnumC1848g;
import a6.q;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.VectorDrawable;
import java.nio.ByteBuffer;
import l6.n;
import m6.EnumC4308d;
import pi.AbstractC4733b;
import pi.C4739h;
import u8.AbstractC5334g7;

/* JADX INFO: renamed from: c6.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2174d implements InterfaceC2178h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f27836a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final n f27837b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f27838c;

    public /* synthetic */ C2174d(Object obj, n nVar, int i5) {
        this.f27836a = i5;
        this.f27838c = obj;
        this.f27837b = nVar;
    }

    @Override // c6.InterfaceC2178h
    public final Object a(d6.e eVar) {
        int i5 = this.f27836a;
        Object obj = this.f27838c;
        n nVar = this.f27837b;
        switch (i5) {
            case 0:
                C4739h c4739h = new C4739h();
                c4739h.m939write((byte[]) obj);
                return new C2180j(new q(c4739h, nVar.f36406f, null), null, EnumC1848g.f25305Y);
            case 1:
                ByteBuffer byteBuffer = (ByteBuffer) obj;
                return new C2180j(new q(AbstractC4733b.c(new C2175e(byteBuffer)), nVar.f36406f, new C1846e(byteBuffer)), null, EnumC1848g.f25305Y);
            default:
                Drawable bitmapDrawable = (Drawable) obj;
                Bitmap.Config[] configArr = r6.j.f40317a;
                boolean z10 = (bitmapDrawable instanceof VectorDrawable) || (bitmapDrawable instanceof t5.n);
                if (z10) {
                    bitmapDrawable = new BitmapDrawable(nVar.f36401a.getResources(), AbstractC5334g7.f(bitmapDrawable, l6.i.b(nVar), nVar.f36402b, nVar.f36403c, (m6.h) p.e(nVar, l6.h.f36388b), nVar.f36404d == EnumC4308d.f37221Y));
                }
                return new C2179i(p.c(bitmapDrawable), z10, EnumC1848g.f25305Y);
        }
    }
}
