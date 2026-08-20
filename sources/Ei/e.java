package ei;

import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.io.IOException;
import java.util.ArrayList;
import pi.AbstractC4733b;
import pi.C4739h;
import pi.C4742k;

/* JADX INFO: loaded from: classes2.dex */
public final class e {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final pi.B f33081c;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f33084f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f33085g;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f33079a = 4096;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList f33080b = new ArrayList();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public d[] f33082d = new d[8];

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f33083e = 7;

    public e(r rVar) {
        this.f33081c = AbstractC4733b.c(rVar);
    }

    public final int a(int i5) {
        int i10;
        int i11 = 0;
        if (i5 > 0) {
            int length = this.f33082d.length;
            while (true) {
                length--;
                i10 = this.f33083e;
                if (length < i10 || i5 <= 0) {
                    break;
                }
                d dVar = this.f33082d[length];
                kotlin.jvm.internal.m.b(dVar);
                int i12 = dVar.f33078c;
                i5 -= i12;
                this.f33085g -= i12;
                this.f33084f--;
                i11++;
            }
            d[] dVarArr = this.f33082d;
            System.arraycopy(dVarArr, i10 + 1, dVarArr, i10 + 1 + i11, this.f33084f);
            this.f33083e += i11;
        }
        return i11;
    }

    public final C4742k b(int i5) throws IOException {
        if (i5 >= 0) {
            d[] dVarArr = g.f33094a;
            if (i5 <= dVarArr.length - 1) {
                return dVarArr[i5].f33076a;
            }
        }
        int length = this.f33083e + 1 + (i5 - g.f33094a.length);
        if (length >= 0) {
            d[] dVarArr2 = this.f33082d;
            if (length < dVarArr2.length) {
                d dVar = dVarArr2[length];
                kotlin.jvm.internal.m.b(dVar);
                return dVar.f33076a;
            }
        }
        throw new IOException("Header index too large " + (i5 + 1));
    }

    public final void c(d dVar) {
        this.f33080b.add(dVar);
        int i5 = dVar.f33078c;
        int i10 = this.f33079a;
        if (i5 > i10) {
            d[] dVarArr = this.f33082d;
            Qf.m.r(0, dVarArr.length, null, dVarArr);
            this.f33083e = this.f33082d.length - 1;
            this.f33084f = 0;
            this.f33085g = 0;
            return;
        }
        a((this.f33085g + i5) - i10);
        int i11 = this.f33084f + 1;
        d[] dVarArr2 = this.f33082d;
        if (i11 > dVarArr2.length) {
            d[] dVarArr3 = new d[dVarArr2.length * 2];
            System.arraycopy(dVarArr2, 0, dVarArr3, dVarArr2.length, dVarArr2.length);
            this.f33083e = this.f33082d.length - 1;
            this.f33082d = dVarArr3;
        }
        int i12 = this.f33083e;
        this.f33083e = i12 - 1;
        this.f33082d[i12] = dVar;
        this.f33084f++;
        this.f33085g += i5;
    }

    public final C4742k d() {
        pi.B source = this.f33081c;
        byte b10 = source.readByte();
        byte[] bArr = Yh.e.f24158a;
        int i5 = b10 & 255;
        int i10 = 0;
        boolean z10 = (b10 & 128) == 128;
        long jE = e(i5, 127);
        if (!z10) {
            return source.C(jE);
        }
        C4739h c4739h = new C4739h();
        int[] iArr = y.f33187a;
        kotlin.jvm.internal.m.e(source, "source");
        K3.p pVar = y.f33189c;
        K3.p pVar2 = pVar;
        int i11 = 0;
        for (long j6 = 0; j6 < jE; j6++) {
            byte b11 = source.readByte();
            byte[] bArr2 = Yh.e.f24158a;
            i10 = (i10 << 8) | (b11 & 255);
            i11 += 8;
            while (i11 >= 8) {
                int i12 = (i10 >>> (i11 - 8)) & ColorExtractionConstants.COLOR_COMPONENT_MASK;
                K3.p[] pVarArr = (K3.p[]) pVar2.f11134Z;
                kotlin.jvm.internal.m.b(pVarArr);
                pVar2 = pVarArr[i12];
                kotlin.jvm.internal.m.b(pVar2);
                if (((K3.p[]) pVar2.f11134Z) == null) {
                    c4739h.M0(pVar2.f11132X);
                    i11 -= pVar2.f11133Y;
                    pVar2 = pVar;
                } else {
                    i11 -= 8;
                }
            }
        }
        while (i11 > 0) {
            int i13 = (i10 << (8 - i11)) & ColorExtractionConstants.COLOR_COMPONENT_MASK;
            K3.p[] pVarArr2 = (K3.p[]) pVar2.f11134Z;
            kotlin.jvm.internal.m.b(pVarArr2);
            K3.p pVar3 = pVarArr2[i13];
            kotlin.jvm.internal.m.b(pVar3);
            int i14 = pVar3.f11133Y;
            if (((K3.p[]) pVar3.f11134Z) != null || i14 > i11) {
                break;
            }
            c4739h.M0(pVar3.f11132X);
            i11 -= i14;
            pVar2 = pVar;
        }
        return c4739h.C(c4739h.f39096Y);
    }

    public final int e(int i5, int i10) {
        int i11 = i5 & i10;
        if (i11 < i10) {
            return i11;
        }
        int i12 = 0;
        while (true) {
            byte b10 = this.f33081c.readByte();
            byte[] bArr = Yh.e.f24158a;
            int i13 = b10 & 255;
            if ((b10 & 128) == 0) {
                return i10 + (i13 << i12);
            }
            i10 += (b10 & 127) << i12;
            i12 += 7;
        }
    }
}
