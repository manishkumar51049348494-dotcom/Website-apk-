package u1;

import androidx.datastore.preferences.protobuf.X;
import h2.j;
import h2.l;
import kotlin.jvm.internal.m;
import p1.AbstractC4614x;
import p1.C4581B;
import p1.C4597f;
import r1.InterfaceC4973e;
import u8.I0;

/* JADX INFO: renamed from: u1.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5251a extends AbstractC5253c {

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final C4597f f42218k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final long f42219l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public int f42220m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final long f42221n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public float f42222o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public AbstractC4614x f42223p0;

    public C5251a(C4597f c4597f, long j6) {
        int i5;
        int i10;
        this.f42218k0 = c4597f;
        this.f42219l0 = j6;
        this.f42220m0 = 1;
        if (((int) 0) < 0 || ((int) 0) < 0 || (i5 = (int) (j6 >> 32)) < 0 || (i10 = (int) (4294967295L & j6)) < 0 || i5 > c4597f.f38535a.getWidth() || i10 > c4597f.f38535a.getHeight()) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        this.f42221n0 = j6;
        this.f42222o0 = 1.0f;
    }

    @Override // u1.AbstractC5253c
    public final boolean a(float f3) {
        this.f42222o0 = f3;
        return true;
    }

    @Override // u1.AbstractC5253c
    public final boolean b(AbstractC4614x abstractC4614x) {
        this.f42223p0 = abstractC4614x;
        return true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5251a)) {
            return false;
        }
        C5251a c5251a = (C5251a) obj;
        return m.a(this.f42218k0, c5251a.f42218k0) && j.a(0L, 0L) && l.a(this.f42219l0, c5251a.f42219l0) && this.f42220m0 == c5251a.f42220m0;
    }

    @Override // u1.AbstractC5253c
    public final long h() {
        return I0.c(this.f42221n0);
    }

    public final int hashCode() {
        return Integer.hashCode(this.f42220m0) + X.l(X.l(this.f42218k0.hashCode() * 31, 31, 0L), 31, this.f42219l0);
    }

    @Override // u1.AbstractC5253c
    public final void i(InterfaceC4973e interfaceC4973e) {
        int iRound = Math.round(Float.intBitsToFloat((int) (interfaceC4973e.c() >> 32)));
        int iRound2 = Math.round(Float.intBitsToFloat((int) (interfaceC4973e.c() & 4294967295L)));
        float f3 = this.f42222o0;
        AbstractC4614x abstractC4614x = this.f42223p0;
        int i5 = this.f42220m0;
        InterfaceC4973e.q(interfaceC4973e, this.f42218k0, this.f42219l0, (((long) iRound) << 32) | (((long) iRound2) & 4294967295L), f3, abstractC4614x, i5, 328);
    }

    public final String toString() {
        return "BitmapPainter(image=" + this.f42218k0 + ", srcOffset=" + ((Object) j.d(0L)) + ", srcSize=" + ((Object) l.b(this.f42219l0)) + ", filterQuality=" + ((Object) C4581B.a(this.f42220m0)) + ')';
    }

    public C5251a(C4597f c4597f) {
        this(c4597f, (((long) c4597f.f38535a.getHeight()) & 4294967295L) | (((long) c4597f.f38535a.getWidth()) << 32));
    }
}
