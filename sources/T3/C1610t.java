package T3;

import android.net.Uri;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.util.Map;
import u9.AbstractC5506b;

/* JADX INFO: renamed from: T3.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1610t implements K3.h {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final K3.h f20780X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final int f20781Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final U f20782Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final byte[] f20783i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public int f20784j0;

    public C1610t(K3.h hVar, int i5, U u6) {
        AbstractC5506b.f(i5 > 0);
        this.f20780X = hVar;
        this.f20781Y = i5;
        this.f20782Z = u6;
        this.f20783i0 = new byte[1];
        this.f20784j0 = i5;
    }

    @Override // K3.h
    public final void b(K3.D d2) {
        d2.getClass();
        this.f20780X.b(d2);
    }

    @Override // K3.h
    public final void close() {
        throw new UnsupportedOperationException();
    }

    @Override // K3.h
    public final Map i() {
        return this.f20780X.i();
    }

    @Override // K3.h
    public final long m(K3.n nVar) {
        throw new UnsupportedOperationException();
    }

    @Override // K3.h
    public final Uri o() {
        return this.f20780X.o();
    }

    @Override // F3.InterfaceC0479n
    public final int read(byte[] bArr, int i5, int i10) {
        int i11 = this.f20784j0;
        K3.h hVar = this.f20780X;
        if (i11 == 0) {
            byte[] bArr2 = this.f20783i0;
            int i12 = 0;
            if (hVar.read(bArr2, 0, 1) != -1) {
                int i13 = (bArr2[0] & ColorExtractionConstants.COLOR_COMPONENT_MASK) << 4;
                if (i13 != 0) {
                    byte[] bArr3 = new byte[i13];
                    int i14 = i13;
                    while (i14 > 0) {
                        int i15 = hVar.read(bArr3, i12, i14);
                        if (i15 != -1) {
                            i12 += i15;
                            i14 -= i15;
                        }
                    }
                    while (i13 > 0 && bArr3[i13 - 1] == 0) {
                        i13--;
                    }
                    if (i13 > 0) {
                        I3.y yVar = new I3.y(i13, bArr3);
                        U u6 = this.f20782Z;
                        long jMax = !u6.f20556l ? u6.f20553i : Math.max(u6.m.w(true), u6.f20553i);
                        int iA = yVar.a();
                        a4.H h10 = u6.f20555k;
                        h10.getClass();
                        h10.b(iA, yVar);
                        h10.a(jMax, 1, iA, 0, null);
                        u6.f20556l = true;
                    }
                }
                this.f20784j0 = this.f20781Y;
            }
            return -1;
        }
        int i16 = hVar.read(bArr, i5, Math.min(this.f20784j0, i10));
        if (i16 != -1) {
            this.f20784j0 -= i16;
        }
        return i16;
    }
}
