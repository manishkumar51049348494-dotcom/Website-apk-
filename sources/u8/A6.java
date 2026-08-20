package u8;

import com.bumptech.glide.load.ImageHeaderParser$ImageType;
import j7.AbstractC3938a;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public abstract class A6 {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0218  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0254  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0258  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0275  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0288  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0352  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x01eb  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x01ef  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void a(int r50, final i1.InterfaceC3789r r51, final Gc.N0 r52, int r53, od.o r54, final fg.n r55, R0.InterfaceC1436l r56, final int r57) {
        /*
            Method dump skipped, instruction units count: 892
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: u8.A6.a(int, i1.r, Gc.N0, int, od.o, fg.n, R0.l, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:111:0x034c  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x03d0  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x04e8  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x04ec  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0520  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x06c1  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x06d6  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x06d9  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x0703  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x0707  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x0738  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void b(boolean r40, final java.util.ArrayList r41, final int r42, od.o r43, fg.n r44, final java.lang.Boolean r45, R0.InterfaceC1436l r46, int r47) {
        /*
            Method dump skipped, instruction units count: 1995
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: u8.A6.b(boolean, java.util.ArrayList, int, od.o, fg.n, java.lang.Boolean, R0.l, int):void");
    }

    public static int c(List list, InputStream inputStream, O3.G g10) throws IOException {
        if (inputStream == null) {
            return -1;
        }
        if (!inputStream.markSupported()) {
            inputStream = new W6.u(inputStream, g10);
        }
        inputStream.mark(5242880);
        int size = list.size();
        for (int i5 = 0; i5 < size; i5++) {
            try {
                int iF = ((N6.e) list.get(i5)).f(inputStream, g10);
                if (iF != -1) {
                    return iF;
                }
            } finally {
                inputStream.reset();
            }
        }
        return -1;
    }

    public static ImageHeaderParser$ImageType d(List list, InputStream inputStream, O3.G g10) throws IOException {
        if (inputStream == null) {
            return ImageHeaderParser$ImageType.UNKNOWN;
        }
        if (!inputStream.markSupported()) {
            inputStream = new W6.u(inputStream, g10);
        }
        inputStream.mark(5242880);
        int size = list.size();
        for (int i5 = 0; i5 < size; i5++) {
            try {
                ImageHeaderParser$ImageType imageHeaderParser$ImageTypeD = ((N6.e) list.get(i5)).d(inputStream);
                inputStream.reset();
                if (imageHeaderParser$ImageTypeD != ImageHeaderParser$ImageType.UNKNOWN) {
                    return imageHeaderParser$ImageTypeD;
                }
            } catch (Throwable th2) {
                inputStream.reset();
                throw th2;
            }
        }
        return ImageHeaderParser$ImageType.UNKNOWN;
    }

    public static ImageHeaderParser$ImageType e(List list, ByteBuffer byteBuffer) {
        if (byteBuffer == null) {
            return ImageHeaderParser$ImageType.UNKNOWN;
        }
        int size = list.size();
        for (int i5 = 0; i5 < size; i5++) {
            try {
                ImageHeaderParser$ImageType imageHeaderParser$ImageTypeA = ((N6.e) list.get(i5)).a(byteBuffer);
                AtomicReference atomicReference = AbstractC3938a.f35068a;
                if (imageHeaderParser$ImageTypeA != ImageHeaderParser$ImageType.UNKNOWN) {
                    return imageHeaderParser$ImageTypeA;
                }
            } catch (Throwable th2) {
                AtomicReference atomicReference2 = AbstractC3938a.f35068a;
                throw th2;
            }
        }
        return ImageHeaderParser$ImageType.UNKNOWN;
    }
}
