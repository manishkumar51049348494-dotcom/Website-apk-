package M6;

import O3.G;
import Y5.j;
import android.graphics.Bitmap;
import android.util.Log;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int[] f14583a;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final j f14585c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public ByteBuffer f14586d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public byte[] f14587e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public short[] f14588f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public byte[] f14589g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public byte[] f14590h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public byte[] f14591i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final int[] f14592j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f14593k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public b f14594l;
    public Bitmap m;
    public final boolean n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f14595o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final int f14596p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final int f14597q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final int f14598r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public Boolean f14599s;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int[] f14584b = new int[256];

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public Bitmap.Config f14600t = Bitmap.Config.ARGB_8888;

    public d(j jVar, b bVar, ByteBuffer byteBuffer, int i5) {
        this.f14585c = jVar;
        this.f14594l = new b();
        synchronized (this) {
            try {
                if (i5 <= 0) {
                    throw new IllegalArgumentException("Sample size must be >=0, not: " + i5);
                }
                int iHighestOneBit = Integer.highestOneBit(i5);
                this.f14595o = 0;
                this.f14594l = bVar;
                this.f14593k = -1;
                ByteBuffer byteBufferAsReadOnlyBuffer = byteBuffer.asReadOnlyBuffer();
                this.f14586d = byteBufferAsReadOnlyBuffer;
                byteBufferAsReadOnlyBuffer.position(0);
                this.f14586d.order(ByteOrder.LITTLE_ENDIAN);
                this.n = false;
                Iterator it = bVar.f14572e.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    } else if (((a) it.next()).f14563g == 3) {
                        this.n = true;
                        break;
                    }
                }
                this.f14596p = iHighestOneBit;
                int i10 = bVar.f14573f;
                this.f14598r = i10 / iHighestOneBit;
                int i11 = bVar.f14574g;
                this.f14597q = i11 / iHighestOneBit;
                int i12 = i10 * i11;
                G g10 = (G) this.f14585c.f23940Z;
                this.f14591i = g10 == null ? new byte[i12] : (byte[]) g10.e(i12, byte[].class);
                j jVar2 = this.f14585c;
                int i13 = this.f14598r * this.f14597q;
                G g11 = (G) jVar2.f23940Z;
                this.f14592j = g11 == null ? new int[i13] : (int[]) g11.e(i13, int[].class);
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public final Bitmap a() {
        Boolean bool = this.f14599s;
        Bitmap bitmapD = ((Q6.a) this.f14585c.f23939Y).d(this.f14598r, this.f14597q, (bool == null || bool.booleanValue()) ? Bitmap.Config.ARGB_8888 : this.f14600t);
        bitmapD.setHasAlpha(true);
        return bitmapD;
    }

    public final synchronized Bitmap b() {
        try {
            if (this.f14594l.f14570c <= 0 || this.f14593k < 0) {
                if (Log.isLoggable("d", 3)) {
                    Log.d("d", "Unable to decode frame, frameCount=" + this.f14594l.f14570c + ", framePointer=" + this.f14593k);
                }
                this.f14595o = 1;
            }
            int i5 = this.f14595o;
            if (i5 != 1 && i5 != 2) {
                this.f14595o = 0;
                if (this.f14587e == null) {
                    G g10 = (G) this.f14585c.f23940Z;
                    this.f14587e = g10 == null ? new byte[ColorExtractionConstants.COLOR_COMPONENT_MASK] : (byte[]) g10.e(ColorExtractionConstants.COLOR_COMPONENT_MASK, byte[].class);
                }
                a aVar = (a) this.f14594l.f14572e.get(this.f14593k);
                int i10 = this.f14593k - 1;
                a aVar2 = i10 >= 0 ? (a) this.f14594l.f14572e.get(i10) : null;
                int[] iArr = aVar.f14567k;
                if (iArr == null) {
                    iArr = this.f14594l.f14568a;
                }
                this.f14583a = iArr;
                if (iArr == null) {
                    if (Log.isLoggable("d", 3)) {
                        Log.d("d", "No valid color table found for frame #" + this.f14593k);
                    }
                    this.f14595o = 1;
                    return null;
                }
                if (aVar.f14562f) {
                    System.arraycopy(iArr, 0, this.f14584b, 0, iArr.length);
                    int[] iArr2 = this.f14584b;
                    this.f14583a = iArr2;
                    iArr2[aVar.f14564h] = 0;
                    if (aVar.f14563g == 2 && this.f14593k == 0) {
                        this.f14599s = Boolean.TRUE;
                    }
                }
                return d(aVar, aVar2);
            }
            if (Log.isLoggable("d", 3)) {
                Log.d("d", "Unable to decode frame, status=" + this.f14595o);
            }
            return null;
        } catch (Throwable th2) {
            throw th2;
        }
    }

    public final void c(Bitmap.Config config) {
        Bitmap.Config config2;
        Bitmap.Config config3 = Bitmap.Config.ARGB_8888;
        if (config == config3 || config == (config2 = Bitmap.Config.RGB_565)) {
            this.f14600t = config;
            return;
        }
        throw new IllegalArgumentException("Unsupported format: " + config + ", must be one of " + config3 + " or " + config2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x01dc A[PHI: r5
      0x01dc: PHI (r5v44 int) = (r5v38 int), (r5v46 int), (r5v46 int) binds: [B:93:0x01c8, B:95:0x01d3, B:96:0x01d5] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Type inference failed for: r6v22 */
    /* JADX WARN: Type inference failed for: r6v23 */
    /* JADX WARN: Type inference failed for: r6v24 */
    /* JADX WARN: Type inference failed for: r6v31, types: [short] */
    /* JADX WARN: Type inference failed for: r6v33 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final android.graphics.Bitmap d(M6.a r36, M6.a r37) {
        /*
            Method dump skipped, instruction units count: 1042
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: M6.d.d(M6.a, M6.a):android.graphics.Bitmap");
    }
}
