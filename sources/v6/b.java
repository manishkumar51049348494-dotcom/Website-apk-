package V6;

import N6.h;
import N6.i;
import N6.j;
import W6.l;
import W6.n;
import W6.t;
import android.graphics.ColorSpace;
import android.graphics.ImageDecoder;
import android.graphics.ImageDecoder$OnHeaderDecodedListener;
import android.os.Build;
import android.util.Log;
import android.util.Size;

/* JADX INFO: loaded from: classes.dex */
public final class b implements ImageDecoder$OnHeaderDecodedListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final t f22493a = t.a();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f22494b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f22495c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final N6.b f22496d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final l f22497e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f22498f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final j f22499g;

    public b(int i5, int i10, i iVar) {
        this.f22494b = i5;
        this.f22495c = i10;
        this.f22496d = (N6.b) iVar.c(n.f22861f);
        this.f22497e = (l) iVar.c(l.f22859c);
        h hVar = n.f22864i;
        this.f22498f = iVar.c(hVar) != null && ((Boolean) iVar.c(hVar)).booleanValue();
        this.f22499g = (j) iVar.c(n.f22862g);
    }

    public final void onHeaderDecoded(ImageDecoder imageDecoder, ImageDecoder.ImageInfo imageInfo, ImageDecoder.Source source) {
        if (this.f22493a.c(this.f22494b, this.f22495c, this.f22498f, false)) {
            imageDecoder.setAllocator(3);
        } else {
            imageDecoder.setAllocator(1);
        }
        if (this.f22496d == N6.b.f15030Y) {
            imageDecoder.setMemorySizePolicy(0);
        }
        imageDecoder.setOnPartialImageListener(new a());
        Size size = imageInfo.getSize();
        int width = this.f22494b;
        if (width == Integer.MIN_VALUE) {
            width = size.getWidth();
        }
        int height = this.f22495c;
        if (height == Integer.MIN_VALUE) {
            height = size.getHeight();
        }
        float fB = this.f22497e.b(size.getWidth(), size.getHeight(), width, height);
        int iRound = Math.round(size.getWidth() * fB);
        int iRound2 = Math.round(size.getHeight() * fB);
        if (Log.isLoggable("ImageDecoder", 2)) {
            Log.v("ImageDecoder", "Resizing from [" + size.getWidth() + "x" + size.getHeight() + "] to [" + iRound + "x" + iRound2 + "] scaleFactor: " + fB);
        }
        imageDecoder.setTargetSize(iRound, iRound2);
        j jVar = this.f22499g;
        if (jVar != null) {
            if (Build.VERSION.SDK_INT >= 28) {
                imageDecoder.setTargetColorSpace(ColorSpace.get((jVar == j.f15041X && imageInfo.getColorSpace() != null && imageInfo.getColorSpace().isWideGamut()) ? ColorSpace.Named.DISPLAY_P3 : ColorSpace.Named.SRGB));
            } else {
                imageDecoder.setTargetColorSpace(ColorSpace.get(ColorSpace.Named.SRGB));
            }
        }
    }
}
