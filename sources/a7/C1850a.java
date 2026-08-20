package a7;

import N6.k;
import O3.G;
import Y5.j;
import android.content.Context;
import android.graphics.Bitmap;
import android.os.SystemClock;
import android.util.Log;
import com.bumptech.glide.load.ImageHeaderParser$ImageType;
import j7.AbstractC3944g;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import u8.A6;
import y.AbstractC6017p;

/* JADX INFO: renamed from: a7.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1850a implements k {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final V3.b f25339f = new V3.b();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final R6.c f25340g = new R6.c(1);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f25341a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList f25342b;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final j f25345e;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final V3.b f25344d = f25339f;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final R6.c f25343c = f25340g;

    public C1850a(Context context, ArrayList arrayList, Q6.a aVar, G g10) {
        this.f25341a = context.getApplicationContext();
        this.f25342b = arrayList;
        this.f25345e = new j(8, aVar, g10);
    }

    public static int d(M6.b bVar, int i5, int i10) {
        int iMin = Math.min(bVar.f14574g / i10, bVar.f14573f / i5);
        int iMax = Math.max(1, iMin == 0 ? 0 : Integer.highestOneBit(iMin));
        if (Log.isLoggable("BufferGifDecoder", 2) && iMax > 1) {
            StringBuilder sbH = AbstractC6017p.h(iMax, i5, "Downsampling GIF, sampleSize: ", ", target dimens: [", "x");
            sbH.append(i10);
            sbH.append("], actual dimens: [");
            sbH.append(bVar.f14573f);
            sbH.append("x");
            sbH.append(bVar.f14574g);
            sbH.append("]");
            Log.v("BufferGifDecoder", sbH.toString());
        }
        return iMax;
    }

    @Override // N6.k
    public final boolean a(Object obj, N6.i iVar) {
        return !((Boolean) iVar.c(h.f25378b)).booleanValue() && A6.e(this.f25342b, (ByteBuffer) obj) == ImageHeaderParser$ImageType.GIF;
    }

    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't find top splitter block for handler:B:25:0x0059
        	at jadx.core.utils.BlockUtils.getTopSplitterForHandler(BlockUtils.java:1182)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.collectHandlerRegions(ExcHandlersRegionMaker.java:53)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.process(ExcHandlersRegionMaker.java:38)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:27)
        */
    @Override // N6.k
    public final P6.y b(java.lang.Object r8, int r9, int r10, N6.i r11) {
        /*
            r7 = this;
            r2 = r8
            java.nio.ByteBuffer r2 = (java.nio.ByteBuffer) r2
            R6.c r8 = r7.f25343c
            monitor-enter(r8)
            java.util.ArrayDeque r0 = r8.f18649a     // Catch: java.lang.Throwable -> L54
            java.lang.Object r0 = r0.poll()     // Catch: java.lang.Throwable -> L54
            M6.c r0 = (M6.c) r0     // Catch: java.lang.Throwable -> L54
            if (r0 != 0) goto L15
            M6.c r0 = new M6.c     // Catch: java.lang.Throwable -> L17
            r0.<init>()     // Catch: java.lang.Throwable -> L17
        L15:
            r5 = r0
            goto L1b
        L17:
            r0 = move-exception
            r9 = r0
            r1 = r7
            goto L57
        L1b:
            r0 = 0
            r5.f14580b = r0     // Catch: java.lang.Throwable -> L54
            byte[] r0 = r5.f14579a     // Catch: java.lang.Throwable -> L54
            r1 = 0
            java.util.Arrays.fill(r0, r1)     // Catch: java.lang.Throwable -> L54
            M6.b r0 = new M6.b     // Catch: java.lang.Throwable -> L54
            r0.<init>()     // Catch: java.lang.Throwable -> L54
            r5.f14581c = r0     // Catch: java.lang.Throwable -> L54
            r5.f14582d = r1     // Catch: java.lang.Throwable -> L54
            java.nio.ByteBuffer r0 = r2.asReadOnlyBuffer()     // Catch: java.lang.Throwable -> L54
            r5.f14580b = r0     // Catch: java.lang.Throwable -> L54
            r0.position(r1)     // Catch: java.lang.Throwable -> L54
            java.nio.ByteBuffer r0 = r5.f14580b     // Catch: java.lang.Throwable -> L54
            java.nio.ByteOrder r1 = java.nio.ByteOrder.LITTLE_ENDIAN     // Catch: java.lang.Throwable -> L54
            r0.order(r1)     // Catch: java.lang.Throwable -> L54
            monitor-exit(r8)
            r1 = r7
            r3 = r9
            r4 = r10
            r6 = r11
            Y6.b r8 = r1.c(r2, r3, r4, r5, r6)     // Catch: java.lang.Throwable -> L4c
            R6.c r9 = r1.f25343c
            r9.a(r5)
            return r8
        L4c:
            r0 = move-exception
            r8 = r0
            R6.c r9 = r1.f25343c
            r9.a(r5)
            throw r8
        L54:
            r0 = move-exception
            r1 = r7
        L56:
            r9 = r0
        L57:
            monitor-exit(r8)     // Catch: java.lang.Throwable -> L59
            throw r9
        L59:
            r0 = move-exception
            goto L56
        */
        throw new UnsupportedOperationException("Method not decompiled: a7.C1850a.b(java.lang.Object, int, int, N6.i):P6.y");
    }

    public final Y6.b c(ByteBuffer byteBuffer, int i5, int i10, M6.c cVar, N6.i iVar) {
        StringBuilder sb2;
        int i11 = AbstractC3944g.f35078b;
        long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
        try {
            M6.b bVarB = cVar.b();
            Y6.b bVar = null;
            if (bVarB.f14570c > 0 && bVarB.f14569b == 0) {
                Bitmap.Config config = iVar.c(h.f25377a) == N6.b.f15030Y ? Bitmap.Config.RGB_565 : Bitmap.Config.ARGB_8888;
                int iD = d(bVarB, i5, i10);
                V3.b bVar2 = this.f25344d;
                j jVar = this.f25345e;
                bVar2.getClass();
                M6.d dVar = new M6.d(jVar, bVarB, byteBuffer, iD);
                dVar.c(config);
                dVar.f14593k = (dVar.f14593k + 1) % dVar.f14594l.f14570c;
                Bitmap bitmapB = dVar.b();
                if (bitmapB == null) {
                    if (Log.isLoggable("BufferGifDecoder", 2)) {
                        sb2 = new StringBuilder("Decoded GIF from stream in ");
                    }
                    return null;
                }
                bVar = new Y6.b(new C1852c(new C1851b(new g(com.bumptech.glide.b.a(this.f25341a), dVar, i5, i10, bitmapB), 0)), 1);
                if (!Log.isLoggable("BufferGifDecoder", 2)) {
                    return bVar;
                }
                sb2 = new StringBuilder("Decoded GIF from stream in ");
                sb2.append(AbstractC3944g.a(jElapsedRealtimeNanos));
                Log.v("BufferGifDecoder", sb2.toString());
                return bVar;
            }
            if (Log.isLoggable("BufferGifDecoder", 2)) {
                sb2 = new StringBuilder("Decoded GIF from stream in ");
                sb2.append(AbstractC3944g.a(jElapsedRealtimeNanos));
                Log.v("BufferGifDecoder", sb2.toString());
                return bVar;
            }
            return null;
        } catch (Throwable th2) {
            if (Log.isLoggable("BufferGifDecoder", 2)) {
                Log.v("BufferGifDecoder", "Decoded GIF from stream in " + AbstractC3944g.a(jElapsedRealtimeNanos));
            }
            throw th2;
        }
    }
}
