package Ud;

import K3.p;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.io.ByteArrayOutputStream;
import java.io.EOFException;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import pi.AbstractC4733b;
import pi.B;
import pi.C4742k;

/* JADX INFO: loaded from: classes2.dex */
public final class c {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final B f22093b;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f22092a = new ArrayList();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public b[] f22096e = new b[8];

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f22097f = 7;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f22098g = 0;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f22099h = 0;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f22094c = 4096;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f22095d = 4096;

    public c(e eVar) {
        this.f22093b = AbstractC4733b.c(eVar);
    }

    public final int a(int i5) {
        int i10;
        int i11 = 0;
        if (i5 > 0) {
            int length = this.f22096e.length;
            while (true) {
                length--;
                i10 = this.f22097f;
                if (length < i10 || i5 <= 0) {
                    break;
                }
                int i12 = this.f22096e[length].f22091c;
                i5 -= i12;
                this.f22099h -= i12;
                this.f22098g--;
                i11++;
            }
            b[] bVarArr = this.f22096e;
            System.arraycopy(bVarArr, i10 + 1, bVarArr, i10 + 1 + i11, this.f22098g);
            this.f22097f += i11;
        }
        return i11;
    }

    public final C4742k b(int i5) throws IOException {
        if (i5 >= 0) {
            b[] bVarArr = d.f22101b;
            if (i5 <= bVarArr.length - 1) {
                return bVarArr[i5].f22089a;
            }
        }
        int length = this.f22097f + 1 + (i5 - d.f22101b.length);
        if (length >= 0) {
            b[] bVarArr2 = this.f22096e;
            if (length < bVarArr2.length) {
                return bVarArr2[length].f22089a;
            }
        }
        throw new IOException("Header index too large " + (i5 + 1));
    }

    public final void c(b bVar) {
        this.f22092a.add(bVar);
        int i5 = bVar.f22091c;
        int i10 = this.f22095d;
        if (i5 > i10) {
            Arrays.fill(this.f22096e, (Object) null);
            this.f22097f = this.f22096e.length - 1;
            this.f22098g = 0;
            this.f22099h = 0;
            return;
        }
        a((this.f22099h + i5) - i10);
        int i11 = this.f22098g + 1;
        b[] bVarArr = this.f22096e;
        if (i11 > bVarArr.length) {
            b[] bVarArr2 = new b[bVarArr.length * 2];
            System.arraycopy(bVarArr, 0, bVarArr2, bVarArr.length, bVarArr.length);
            this.f22097f = this.f22096e.length - 1;
            this.f22096e = bVarArr2;
        }
        int i12 = this.f22097f;
        this.f22097f = i12 - 1;
        this.f22096e[i12] = bVar;
        this.f22098g++;
        this.f22099h += i5;
    }

    public final C4742k d() throws EOFException {
        B b10 = this.f22093b;
        byte b11 = b10.readByte();
        int i5 = b11 & 255;
        boolean z10 = (b11 & 128) == 128;
        int iE = e(i5, 127);
        if (!z10) {
            return b10.C(iE);
        }
        j jVar = j.f22124d;
        long j6 = iE;
        b10.C0(j6);
        byte[] bArrI = b10.f39050Y.I(j6);
        jVar.getClass();
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        p pVar = jVar.f22125a;
        p pVar2 = pVar;
        int i10 = 0;
        int i11 = 0;
        for (byte b12 : bArrI) {
            i10 = (i10 << 8) | (b12 & 255);
            i11 += 8;
            while (i11 >= 8) {
                pVar2 = ((p[]) pVar2.f11134Z)[(i10 >>> (i11 - 8)) & ColorExtractionConstants.COLOR_COMPONENT_MASK];
                if (((p[]) pVar2.f11134Z) == null) {
                    byteArrayOutputStream.write(pVar2.f11132X);
                    i11 -= pVar2.f11133Y;
                    pVar2 = pVar;
                } else {
                    i11 -= 8;
                }
            }
        }
        while (i11 > 0) {
            p pVar3 = ((p[]) pVar2.f11134Z)[(i10 << (8 - i11)) & ColorExtractionConstants.COLOR_COMPONENT_MASK];
            p[] pVarArr = (p[]) pVar3.f11134Z;
            int i12 = pVar3.f11133Y;
            if (pVarArr != null || i12 > i11) {
                break;
            }
            byteArrayOutputStream.write(pVar3.f11132X);
            i11 -= i12;
            pVar2 = pVar;
        }
        byte[] byteArray = byteArrayOutputStream.toByteArray();
        C4742k c4742k = C4742k.f39097i0;
        return U1.h.k(byteArray);
    }

    public final int e(int i5, int i10) {
        int i11 = i5 & i10;
        if (i11 < i10) {
            return i11;
        }
        int i12 = 0;
        while (true) {
            byte b10 = this.f22093b.readByte();
            int i13 = b10 & 255;
            if ((b10 & 128) == 0) {
                return i10 + (i13 << i12);
            }
            i10 += (b10 & 127) << i12;
            i12 += 7;
        }
    }
}
