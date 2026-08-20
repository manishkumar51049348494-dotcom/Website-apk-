package a6;

import android.graphics.Bitmap;
import android.graphics.ColorSpace;
import android.graphics.ImageDecoder;
import android.graphics.ImageDecoder$OnHeaderDecodedListener;
import android.util.Size;
import hg.AbstractC3676a;
import kotlin.jvm.internal.x;
import m6.EnumC4308d;
import v8.J3;

/* JADX INFO: loaded from: classes.dex */
public final class u implements ImageDecoder$OnHeaderDecodedListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C1845d f25335a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ x f25336b;

    public u(C1845d c1845d, x xVar) {
        this.f25335a = c1845d;
        this.f25336b = xVar;
    }

    public final void onHeaderDecoded(ImageDecoder imageDecoder, ImageDecoder.ImageInfo imageInfo, ImageDecoder.Source source) {
        Size size = imageInfo.getSize();
        int width = size.getWidth();
        int height = size.getHeight();
        l6.n nVar = this.f25335a.f25298b;
        m6.h hVar = nVar.f36402b;
        m6.g gVar = nVar.f36403c;
        X5.i iVar = l6.h.f36388b;
        long jA = J3.a(width, height, hVar, gVar, (m6.h) X5.p.e(nVar, iVar));
        int i5 = (int) (jA >> 32);
        int i10 = (int) (jA & 4294967295L);
        if (width > 0 && height > 0 && (width != i5 || height != i10)) {
            l6.n nVar2 = this.f25335a.f25298b;
            double dB = J3.b(width, height, i5, i10, nVar2.f36403c, (m6.h) X5.p.e(nVar2, iVar));
            boolean z10 = dB < 1.0d;
            this.f25336b.f35929X = z10;
            if (z10 || this.f25335a.f25298b.f36404d == EnumC4308d.f37220X) {
                imageDecoder.setTargetSize(AbstractC3676a.c(((double) width) * dB), AbstractC3676a.c(dB * ((double) height)));
            }
        }
        imageDecoder.setOnPartialImageListener(new r());
        l6.n nVar3 = this.f25335a.f25298b;
        imageDecoder.setAllocator(l6.i.b(nVar3) == Bitmap.Config.HARDWARE ? 3 : 1);
        imageDecoder.setMemorySizePolicy(!((Boolean) X5.p.e(nVar3, l6.i.f36397g)).booleanValue() ? 1 : 0);
        X5.i iVar2 = l6.i.f36393c;
        if (((ColorSpace) X5.p.e(nVar3, iVar2)) != null) {
            imageDecoder.setTargetColorSpace((ColorSpace) X5.p.e(nVar3, iVar2));
        }
        imageDecoder.setUnpremultipliedRequired(!((Boolean) X5.p.e(nVar3, l6.i.f36394d)).booleanValue());
    }
}
