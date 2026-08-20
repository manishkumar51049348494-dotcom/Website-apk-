package M6;

import android.util.Log;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.nio.BufferUnderflowException;
import java.nio.ByteBuffer;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public ByteBuffer f14580b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public b f14581c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final byte[] f14579a = new byte[256];

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f14582d = 0;

    public final boolean a() {
        return this.f14581c.f14569b != 0;
    }

    public final b b() {
        byte[] bArr;
        if (this.f14580b == null) {
            throw new IllegalStateException("You must call setData() before parseHeader()");
        }
        if (a()) {
            return this.f14581c;
        }
        StringBuilder sb2 = new StringBuilder();
        for (int i5 = 0; i5 < 6; i5++) {
            sb2.append((char) c());
        }
        if (sb2.toString().startsWith("GIF")) {
            this.f14581c.f14573f = this.f14580b.getShort();
            this.f14581c.f14574g = this.f14580b.getShort();
            int iC = c();
            b bVar = this.f14581c;
            bVar.f14575h = (iC & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) != 0;
            bVar.f14576i = (int) Math.pow(2.0d, (iC & 7) + 1);
            this.f14581c.f14577j = c();
            b bVar2 = this.f14581c;
            c();
            bVar2.getClass();
            if (this.f14581c.f14575h && !a()) {
                b bVar3 = this.f14581c;
                bVar3.f14568a = e(bVar3.f14576i);
                b bVar4 = this.f14581c;
                bVar4.f14578k = bVar4.f14568a[bVar4.f14577j];
            }
        } else {
            this.f14581c.f14569b = 1;
        }
        if (!a()) {
            boolean z10 = false;
            while (!z10 && !a() && this.f14581c.f14570c <= Integer.MAX_VALUE) {
                int iC2 = c();
                if (iC2 == 33) {
                    int iC3 = c();
                    if (iC3 == 1) {
                        f();
                    } else if (iC3 == 249) {
                        this.f14581c.f14571d = new a();
                        c();
                        int iC4 = c();
                        a aVar = this.f14581c.f14571d;
                        int i10 = (iC4 & 28) >> 2;
                        aVar.f14563g = i10;
                        if (i10 == 0) {
                            aVar.f14563g = 1;
                        }
                        aVar.f14562f = (iC4 & 1) != 0;
                        short s10 = this.f14580b.getShort();
                        if (s10 < 2) {
                            s10 = 10;
                        }
                        a aVar2 = this.f14581c.f14571d;
                        aVar2.f14565i = s10 * 10;
                        aVar2.f14564h = c();
                        c();
                    } else if (iC3 == 254) {
                        f();
                    } else if (iC3 != 255) {
                        f();
                    } else {
                        d();
                        StringBuilder sb3 = new StringBuilder();
                        int i11 = 0;
                        while (true) {
                            bArr = this.f14579a;
                            if (i11 >= 11) {
                                break;
                            }
                            sb3.append((char) bArr[i11]);
                            i11++;
                        }
                        if (sb3.toString().equals("NETSCAPE2.0")) {
                            do {
                                d();
                                if (bArr[0] == 1) {
                                    byte b10 = bArr[1];
                                    byte b11 = bArr[2];
                                    this.f14581c.getClass();
                                }
                                if (this.f14582d > 0) {
                                }
                            } while (!a());
                        } else {
                            f();
                        }
                    }
                } else if (iC2 == 44) {
                    b bVar5 = this.f14581c;
                    if (bVar5.f14571d == null) {
                        bVar5.f14571d = new a();
                    }
                    bVar5.f14571d.f14557a = this.f14580b.getShort();
                    this.f14581c.f14571d.f14558b = this.f14580b.getShort();
                    this.f14581c.f14571d.f14559c = this.f14580b.getShort();
                    this.f14581c.f14571d.f14560d = this.f14580b.getShort();
                    int iC5 = c();
                    boolean z11 = (iC5 & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) != 0;
                    int iPow = (int) Math.pow(2.0d, (iC5 & 7) + 1);
                    a aVar3 = this.f14581c.f14571d;
                    aVar3.f14561e = (iC5 & 64) != 0;
                    if (z11) {
                        aVar3.f14567k = e(iPow);
                    } else {
                        aVar3.f14567k = null;
                    }
                    this.f14581c.f14571d.f14566j = this.f14580b.position();
                    c();
                    f();
                    if (!a()) {
                        b bVar6 = this.f14581c;
                        bVar6.f14570c++;
                        bVar6.f14572e.add(bVar6.f14571d);
                    }
                } else if (iC2 != 59) {
                    this.f14581c.f14569b = 1;
                } else {
                    z10 = true;
                }
            }
            b bVar7 = this.f14581c;
            if (bVar7.f14570c < 0) {
                bVar7.f14569b = 1;
            }
        }
        return this.f14581c;
    }

    public final int c() {
        try {
            return this.f14580b.get() & 255;
        } catch (Exception unused) {
            this.f14581c.f14569b = 1;
            return 0;
        }
    }

    public final void d() {
        int iC = c();
        this.f14582d = iC;
        if (iC <= 0) {
            return;
        }
        int i5 = 0;
        int i10 = 0;
        while (true) {
            try {
                i10 = this.f14582d;
                if (i5 >= i10) {
                    return;
                }
                i10 -= i5;
                this.f14580b.get(this.f14579a, i5, i10);
                i5 += i10;
            } catch (Exception e10) {
                if (Log.isLoggable("GifHeaderParser", 3)) {
                    StringBuilder sbH = AbstractC6017p.h(i5, i10, "Error Reading Block n: ", " count: ", " blockSize: ");
                    sbH.append(this.f14582d);
                    Log.d("GifHeaderParser", sbH.toString(), e10);
                }
                this.f14581c.f14569b = 1;
                return;
            }
        }
    }

    public final int[] e(int i5) {
        byte[] bArr = new byte[i5 * 3];
        int[] iArr = null;
        try {
            this.f14580b.get(bArr);
            iArr = new int[256];
            int i10 = 0;
            int i11 = 0;
            while (i10 < i5) {
                int i12 = bArr[i11] & 255;
                int i13 = i11 + 2;
                int i14 = bArr[i11 + 1] & 255;
                i11 += 3;
                int i15 = i10 + 1;
                iArr[i10] = (i14 << 8) | (i12 << 16) | (-16777216) | (bArr[i13] & 255);
                i10 = i15;
            }
            return iArr;
        } catch (BufferUnderflowException e10) {
            if (Log.isLoggable("GifHeaderParser", 3)) {
                Log.d("GifHeaderParser", "Format Error Reading Color Table", e10);
            }
            this.f14581c.f14569b = 1;
            return iArr;
        }
    }

    public final void f() {
        int iC;
        do {
            iC = c();
            this.f14580b.position(Math.min(this.f14580b.position() + iC, this.f14580b.limit()));
        } while (iC > 0);
    }
}
