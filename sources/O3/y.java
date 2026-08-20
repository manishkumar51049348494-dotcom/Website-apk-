package O3;

import A8.C0176j;
import android.media.AudioTrack;
import android.os.Build;
import java.nio.ByteBuffer;
import java.util.concurrent.ScheduledExecutorService;
import w5.C5871h;

/* JADX INFO: loaded from: classes.dex */
public final class y {

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final Object f15667q = new Object();

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static ScheduledExecutorService f15668r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static int f15669s;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AudioTrack f15670a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C1269o f15671b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f15672c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C5871h f15673d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public A4.b f15674e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final B f15675f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f15676g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f15677h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final N4.o f15678i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final I3.r f15679j = new I3.r(Thread.currentThread());

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f15680k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public long f15681l;
    public long m;
    public long n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f15682o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f15683p;

    public y(AudioTrack audioTrack, C1269o c1269o, C5871h c5871h, float f3, I3.G g10) {
        this.f15670a = audioTrack;
        this.f15671b = c1269o;
        this.f15672c = f3;
        this.f15673d = c5871h;
        boolean zA = I3.M.A(c1269o.f15629a);
        this.f15676g = zA;
        if (zA) {
            this.f15677h = I3.M.o(c1269o.f15629a) * Integer.bitCount(c1269o.f15631c);
        } else {
            this.f15677h = -1;
        }
        this.f15675f = new B(new C0176j(this, 21), g10, audioTrack, c1269o.f15629a, this.f15677h, c1269o.f15634f);
        if (c5871h != null) {
            this.f15674e = new A4.b(audioTrack, c5871h);
        }
        this.f15678i = c() ? new N4.o(this) : null;
    }

    /* JADX WARN: Removed duplicated region for block: B:114:0x0315  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0317  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x031a  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0337  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0345  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x0390  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x02b3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final long a() {
        /*
            Method dump skipped, instruction units count: 919
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: O3.y.a():long");
    }

    public final long b() {
        if (!this.f15676g) {
            return this.m;
        }
        long j6 = this.f15681l;
        long j10 = this.f15677h;
        String str = I3.M.f9538a;
        return ((j6 + j10) - 1) / j10;
    }

    public final boolean c() {
        return Build.VERSION.SDK_INT >= 29 && this.f15670a.isOffloadedPlayback();
    }

    public final boolean d(int i5, long j6, ByteBuffer byteBuffer) {
        int iWrite;
        boolean z10;
        C5871h c5871h;
        A a9;
        C1260f c1260f;
        long j10;
        C1269o c1269o = this.f15671b;
        boolean z11 = this.f15676g;
        if (!z11 && this.f15682o == 0) {
            this.f15682o = J.i(byteBuffer, c1269o.f15629a);
        }
        I3.r rVar = this.f15679j;
        rVar.getClass();
        Thread threadCurrentThread = Thread.currentThread();
        Thread thread = rVar.f9602a;
        AudioTrack audioTrack = this.f15670a;
        if (threadCurrentThread == thread) {
            b();
            int underrunCount = audioTrack.getUnderrunCount();
            boolean z12 = underrunCount > this.f15683p;
            this.f15683p = underrunCount;
            if (z12) {
                rVar.f(-1, new N3.c(7));
            }
        }
        int iRemaining = byteBuffer.remaining();
        if (c1269o.f15632d) {
            if (j6 == Long.MIN_VALUE) {
                j10 = this.n;
            } else {
                this.n = j6;
                j10 = j6;
            }
            iWrite = audioTrack.write(byteBuffer, byteBuffer.remaining(), 1, j10 * 1000);
        } else {
            iWrite = audioTrack.write(byteBuffer, byteBuffer.remaining(), 1);
        }
        if (iWrite >= 0) {
            z10 = iWrite == iRemaining;
            if (z11) {
                this.f15681l += (long) iWrite;
                return z10;
            }
            if (z10) {
                this.m = (((long) this.f15682o) * ((long) i5)) + this.m;
            }
            return z10;
        }
        z10 = iWrite == -6 || iWrite == -32;
        if (z10 && (c5871h = this.f15673d) != null && (c1260f = (a9 = (A) c5871h.f45076X).f15419i) != null) {
            C1256b c1256b = C1256b.f15573f;
            a9.f15418h = c1256b;
            c1260f.b(c1256b);
        }
        throw new C1262h(iWrite, z10);
    }
}
