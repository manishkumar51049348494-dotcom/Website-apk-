package ni;

import b6.C2045f;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.io.Closeable;
import java.io.IOException;
import java.util.Random;
import java.util.zip.Deflater;
import kotlin.jvm.internal.m;
import pi.AbstractC4733b;
import pi.C4738g;
import pi.C4739h;
import pi.C4742k;
import pi.InterfaceC4740i;
import u8.AbstractC5333g6;

/* JADX INFO: loaded from: classes2.dex */
public final class i implements Closeable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final InterfaceC4740i f37746X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Random f37747Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final boolean f37748Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final boolean f37749i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final long f37750j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final C4739h f37751k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final C4739h f37752l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public boolean f37753m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public a f37754n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final byte[] f37755o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public final C4738g f37756p0;

    public i(InterfaceC4740i sink, Random random, boolean z10, boolean z11, long j6) {
        m.e(sink, "sink");
        this.f37746X = sink;
        this.f37747Y = random;
        this.f37748Z = z10;
        this.f37749i0 = z11;
        this.f37750j0 = j6;
        this.f37751k0 = new C4739h();
        this.f37752l0 = sink.l();
        this.f37755o0 = new byte[4];
        this.f37756p0 = new C4738g();
    }

    public final void a(int i5, C4742k c4742k) throws IOException {
        if (this.f37753m0) {
            throw new IOException("closed");
        }
        int iD = c4742k.d();
        if (iD > 125) {
            throw new IllegalArgumentException("Payload size must be less than or equal to 125");
        }
        int i10 = i5 | ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
        C4739h c4739h = this.f37752l0;
        c4739h.M0(i10);
        c4739h.M0(iD | ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD);
        byte[] bArr = this.f37755o0;
        m.b(bArr);
        this.f37747Y.nextBytes(bArr);
        c4739h.m939write(bArr);
        if (iD > 0) {
            long j6 = c4739h.f39096Y;
            c4739h.F0(c4742k);
            C4738g c4738g = this.f37756p0;
            m.b(c4738g);
            c4739h.B(c4738g);
            c4738g.b(j6);
            AbstractC5333g6.b(c4738g, bArr);
            c4738g.close();
        }
        this.f37746X.flush();
    }

    public final void b(C4742k c4742k) throws IOException {
        int i5;
        if (this.f37753m0) {
            throw new IOException("closed");
        }
        C4739h c4739h = this.f37751k0;
        c4739h.F0(c4742k);
        if (!this.f37748Z || c4742k.f39098X.length < this.f37750j0) {
            i5 = 129;
        } else {
            a aVar = this.f37754n0;
            if (aVar == null) {
                aVar = new a(this.f37749i0, 0);
                this.f37754n0 = aVar;
            }
            C2045f c2045f = (C2045f) aVar.f37698j0;
            C4739h c4739h2 = aVar.f37696Z;
            if (c4739h2.f39096Y != 0) {
                throw new IllegalArgumentException("Failed requirement.");
            }
            if (aVar.f37695Y) {
                ((Deflater) aVar.f37697i0).reset();
            }
            c2045f.l0(c4739h, c4739h.f39096Y);
            c2045f.flush();
            C4742k c4742k2 = b.f37699a;
            if (c4739h2.L0(c4739h2.f39096Y - ((long) c4742k2.f39098X.length), c4742k2)) {
                long j6 = c4739h2.f39096Y - ((long) 4);
                C4738g c4738gB = c4739h2.B(AbstractC4733b.f39073a);
                try {
                    c4738gB.a(j6);
                    c4738gB.close();
                } finally {
                }
            } else {
                c4739h2.M0(0);
            }
            c4739h.l0(c4739h2, c4739h2.f39096Y);
            i5 = 193;
        }
        long j10 = c4739h.f39096Y;
        C4739h c4739h3 = this.f37752l0;
        c4739h3.M0(i5);
        if (j10 <= 125) {
            c4739h3.M0(((int) j10) | ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD);
        } else if (j10 <= 65535) {
            c4739h3.M0(254);
            c4739h3.R0((int) j10);
        } else {
            c4739h3.M0(ColorExtractionConstants.COLOR_COMPONENT_MASK);
            c4739h3.Q0(j10);
        }
        byte[] bArr = this.f37755o0;
        m.b(bArr);
        this.f37747Y.nextBytes(bArr);
        c4739h3.m939write(bArr);
        if (j10 > 0) {
            C4738g c4738g = this.f37756p0;
            m.b(c4738g);
            c4739h.B(c4738g);
            c4738g.b(0L);
            AbstractC5333g6.b(c4738g, bArr);
            c4738g.close();
        }
        c4739h3.l0(c4739h, j10);
        this.f37746X.flush();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        a aVar = this.f37754n0;
        if (aVar != null) {
            Yh.e.b(aVar);
        }
        Yh.e.b(this.f37746X);
    }
}
