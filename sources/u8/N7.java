package u8;

import android.graphics.Bitmap;
import android.media.Image;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import gh.C3642b;
import gh.EnumC3643c;
import ha.C3664a;
import java.nio.ByteBuffer;
import sa.C5117a;

/* JADX INFO: loaded from: classes.dex */
public abstract class N7 {
    public static final Object a(Object possiblyPrimitiveType, boolean z10) {
        EnumC3643c enumC3643c;
        kotlin.jvm.internal.m.e(possiblyPrimitiveType, "possiblyPrimitiveType");
        if (z10) {
            possiblyPrimitiveType = (Rg.k) possiblyPrimitiveType;
            if ((possiblyPrimitiveType instanceof Rg.j) && (enumC3643c = ((Rg.j) possiblyPrimitiveType).f19889i) != null) {
                Yg.c cVar = enumC3643c.f33848i0;
                if (cVar == null) {
                    EnumC3643c.a(15);
                    throw null;
                }
                String strD = C3642b.b(cVar).d();
                kotlin.jvm.internal.m.d(strD, "getInternalName(...)");
                return Rg.f.d(strD);
            }
        }
        return possiblyPrimitiveType;
    }

    public static ByteBuffer b(C5117a c5117a) throws C3664a {
        int i5 = c5117a.f41251f;
        int i10 = 0;
        if (i5 != -1) {
            if (i5 == 17) {
                R7.E.g(null);
                throw null;
            }
            if (i5 != 35) {
                if (i5 != 842094169) {
                    throw new C3664a("Unsupported image format", 13);
                }
                R7.E.g(null);
                throw null;
            }
            Image.Plane[] planeArrA = c5117a.a();
            R7.E.g(planeArrA);
            int i11 = c5117a.f41248c;
            int i12 = c5117a.f41249d;
            int i13 = i11 * i12;
            int i14 = i13 / 4;
            byte[] bArr = new byte[i14 + i14 + i13];
            ByteBuffer buffer = planeArrA[1].getBuffer();
            ByteBuffer buffer2 = planeArrA[2].getBuffer();
            int iPosition = buffer2.position();
            int iLimit = buffer.limit();
            buffer2.position(iPosition + 1);
            buffer.limit(iLimit - 1);
            int i15 = (i13 + i13) / 4;
            boolean z10 = buffer2.remaining() == i15 + (-2) && buffer2.compareTo(buffer) == 0;
            buffer2.position(iPosition);
            buffer.limit(iLimit);
            if (z10) {
                planeArrA[0].getBuffer().get(bArr, 0, i13);
                ByteBuffer buffer3 = planeArrA[1].getBuffer();
                planeArrA[2].getBuffer().get(bArr, i13, 1);
                buffer3.get(bArr, i13 + 1, i15 - 1);
            } else {
                c(planeArrA[0], i11, i12, bArr, 0, 1);
                c(planeArrA[1], i11, i12, bArr, i13 + 1, 2);
                c(planeArrA[2], i11, i12, bArr, i13, 2);
            }
            return ByteBuffer.wrap(bArr);
        }
        Bitmap bitmapCopy = c5117a.f41246a;
        R7.E.g(bitmapCopy);
        if (bitmapCopy.getConfig() == Bitmap.Config.HARDWARE) {
            bitmapCopy = bitmapCopy.copy(Bitmap.Config.ARGB_8888, bitmapCopy.isMutable());
        }
        Bitmap bitmap = bitmapCopy;
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        int i16 = width * height;
        int[] iArr = new int[i16];
        bitmap.getPixels(iArr, 0, width, 0, 0, width, height);
        int iCeil = (int) Math.ceil(((double) height) / 2.0d);
        ByteBuffer byteBufferAllocateDirect = ByteBuffer.allocateDirect(((iCeil + iCeil) * ((int) Math.ceil(((double) width) / 2.0d))) + i16);
        int i17 = 0;
        int i18 = 0;
        int i19 = 0;
        while (i17 < height) {
            int i20 = i10;
            while (i20 < width) {
                int i21 = iArr[i19];
                int i22 = i21 >> 16;
                int i23 = i21 >> 8;
                int i24 = i21 & ColorExtractionConstants.COLOR_COMPONENT_MASK;
                int i25 = i18 + 1;
                int i26 = i22 & ColorExtractionConstants.COLOR_COMPONENT_MASK;
                int i27 = i23 & ColorExtractionConstants.COLOR_COMPONENT_MASK;
                byteBufferAllocateDirect.put(i18, (byte) Math.min(ColorExtractionConstants.COLOR_COMPONENT_MASK, ((((i24 * 25) + ((i27 * 129) + (i26 * 66))) + ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) >> 8) + 16));
                if (i17 % 2 == 0 && i19 % 2 == 0) {
                    int i28 = ((((i26 * 112) - (i27 * 94)) - (i24 * 18)) + ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) >> 8;
                    int i29 = ((((i26 * (-38)) - (i27 * 74)) + (i24 * 112)) + ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) >> 8;
                    int i30 = i28 + ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
                    int i31 = i29 + ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
                    int i32 = i16 + 1;
                    byteBufferAllocateDirect.put(i16, (byte) Math.min(ColorExtractionConstants.COLOR_COMPONENT_MASK, i30));
                    i16 += 2;
                    byteBufferAllocateDirect.put(i32, (byte) Math.min(ColorExtractionConstants.COLOR_COMPONENT_MASK, i31));
                }
                i19++;
                i20++;
                i18 = i25;
            }
            i17++;
            i10 = 0;
        }
        return byteBufferAllocateDirect;
    }

    public static final void c(Image.Plane plane, int i5, int i10, byte[] bArr, int i11, int i12) {
        ByteBuffer buffer = plane.getBuffer();
        buffer.rewind();
        int rowStride = ((plane.getRowStride() + buffer.limit()) - 1) / plane.getRowStride();
        if (rowStride == 0) {
            return;
        }
        int i13 = i5 / (i10 / rowStride);
        int rowStride2 = 0;
        for (int i14 = 0; i14 < rowStride; i14++) {
            int pixelStride = rowStride2;
            for (int i15 = 0; i15 < i13; i15++) {
                bArr[i11] = buffer.get(pixelStride);
                i11 += i12;
                pixelStride += plane.getPixelStride();
            }
            rowStride2 += plane.getRowStride();
        }
    }
}
