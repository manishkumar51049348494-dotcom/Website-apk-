package yc;

import o0.AbstractC4472a;
import pi.C;
import pi.C4738g;
import pi.C4739h;
import u8.AbstractC5352i7;
import x0.C5950m;

/* JADX INFO: loaded from: classes2.dex */
public final class k {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final byte[] f46667g = new byte[0];

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public C4739h f46668a = new C4739h();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public C4739h f46669b = new C4739h();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C4738g f46670c = new C4738g();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public byte[] f46671d = f46667g;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f46672e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f46673f;

    public k() {
        Pf.j jVar = Pf.j.f16708Z;
        this.f46673f = AbstractC5352i7.b(jVar, new h6.i(21));
        AbstractC5352i7.b(jVar, new C5950m(this, 8));
    }

    public final void a() {
        byte[] bArr = this.f46671d;
        byte[] bArr2 = f46667g;
        if (bArr == bArr2) {
            return;
        }
        this.f46670c.close();
        this.f46669b.skip(this.f46672e);
        this.f46669b.H0(this.f46668a);
        C4739h c4739h = this.f46668a;
        this.f46668a = this.f46669b;
        this.f46669b = c4739h;
        this.f46671d = bArr2;
        this.f46672e = 0;
    }

    public final void b(int i5) {
        if (this.f46672e >= i5) {
            return;
        }
        a();
        C4739h c4739h = this.f46669b;
        C4738g c4738g = this.f46670c;
        c4739h.B(c4738g);
        if (i5 <= 0) {
            throw new IllegalArgumentException(AbstractC4472a.f(i5, "minByteCount <= 0: ").toString());
        }
        if (i5 > 8192) {
            throw new IllegalArgumentException(AbstractC4472a.f(i5, "minByteCount > Segment.SIZE: ").toString());
        }
        C4739h c4739h2 = c4738g.f39088X;
        if (c4739h2 == null) {
            throw new IllegalStateException("not attached to a buffer");
        }
        if (!c4738g.f39089Y) {
            throw new IllegalStateException("expandBuffer() only permitted for read/write buffers");
        }
        long j6 = c4739h2.f39096Y;
        C cW0 = c4739h2.w0(i5);
        int i10 = 8192 - cW0.f39054c;
        cW0.f39054c = 8192;
        c4739h2.f39096Y = ((long) i10) + j6;
        c4738g.f39090Z = cW0;
        c4738g.f39091i0 = j6;
        byte[] bArr = cW0.f39052a;
        c4738g.f39092j0 = bArr;
        c4738g.f39093k0 = 8192 - i10;
        c4738g.f39094l0 = 8192;
        if (j6 == 0) {
            kotlin.jvm.internal.m.b(bArr);
            if (8192 == bArr.length) {
                byte[] bArr2 = c4738g.f39092j0;
                kotlin.jvm.internal.m.b(bArr2);
                this.f46671d = bArr2;
                this.f46672e = c4738g.f39094l0;
                return;
            }
        }
        throw new IllegalStateException("Check failed.");
    }
}
