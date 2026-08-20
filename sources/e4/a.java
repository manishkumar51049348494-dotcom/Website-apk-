package E4;

import H3.b;
import I3.AbstractC0881a;
import I3.InterfaceC0889i;
import I3.M;
import I3.y;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.text.style.StyleSpan;
import android.text.style.TypefaceSpan;
import android.text.style.UnderlineSpan;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.List;
import u9.AbstractC5506b;
import v9.F;
import v9.I;
import v9.y0;
import x4.C5968a;
import x4.k;
import x4.l;

/* JADX INFO: loaded from: classes.dex */
public final class a implements l {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final y f4271X = new y();

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final boolean f4272Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final int f4273Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final int f4274i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final String f4275j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final float f4276k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final int f4277l0;

    public a(List list) {
        if (list.size() != 1 || (((byte[]) list.get(0)).length != 48 && ((byte[]) list.get(0)).length != 53)) {
            this.f4273Z = 0;
            this.f4274i0 = -1;
            this.f4275j0 = "sans-serif";
            this.f4272Y = false;
            this.f4276k0 = 0.85f;
            this.f4277l0 = -1;
            return;
        }
        byte[] bArr = (byte[]) list.get(0);
        this.f4273Z = bArr[24];
        this.f4274i0 = ((bArr[26] & 255) << 24) | ((bArr[27] & 255) << 16) | ((bArr[28] & 255) << 8) | (bArr[29] & 255);
        this.f4275j0 = "Serif".equals(new String(bArr, 43, bArr.length - 43, StandardCharsets.UTF_8)) ? "serif" : "sans-serif";
        int i5 = bArr[25] * 20;
        this.f4277l0 = i5;
        boolean z10 = (bArr[0] & 32) != 0;
        this.f4272Y = z10;
        if (z10) {
            this.f4276k0 = M.f(((bArr[11] & 255) | ((bArr[10] & 255) << 8)) / i5, 0.0f, 0.95f);
        } else {
            this.f4276k0 = 0.85f;
        }
    }

    public static void a(SpannableStringBuilder spannableStringBuilder, int i5, int i10, int i11, int i12, int i13) {
        if (i5 != i10) {
            spannableStringBuilder.setSpan(new ForegroundColorSpan((i5 >>> 8) | ((i5 & ColorExtractionConstants.COLOR_COMPONENT_MASK) << 24)), i11, i12, i13 | 33);
        }
    }

    public static void b(SpannableStringBuilder spannableStringBuilder, int i5, int i10, int i11, int i12, int i13) {
        if (i5 != i10) {
            int i14 = i13 | 33;
            boolean z10 = (i5 & 1) != 0;
            boolean z11 = (i5 & 2) != 0;
            if (z10) {
                if (z11) {
                    spannableStringBuilder.setSpan(new StyleSpan(3), i11, i12, i14);
                } else {
                    spannableStringBuilder.setSpan(new StyleSpan(1), i11, i12, i14);
                }
            } else if (z11) {
                spannableStringBuilder.setSpan(new StyleSpan(2), i11, i12, i14);
            }
            boolean z12 = (i5 & 4) != 0;
            if (z12) {
                spannableStringBuilder.setSpan(new UnderlineSpan(), i11, i12, i14);
            }
            if (z12 || z10 || z11) {
                return;
            }
            spannableStringBuilder.setSpan(new StyleSpan(0), i11, i12, i14);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // x4.l
    public final void g(byte[] bArr, int i5, int i10, k kVar, InterfaceC0889i interfaceC0889i) {
        String strY;
        int i11;
        int i12;
        y yVar = this.f4271X;
        yVar.L(i5 + i10, bArr);
        yVar.N(i5);
        int i13 = 1;
        int i14 = 0;
        int i15 = 2;
        AbstractC5506b.f(yVar.a() >= 2);
        int iH = yVar.H();
        if (iH == 0) {
            strY = BuildConfig.FLAVOR;
        } else {
            int i16 = yVar.f9638b;
            Charset charsetJ = yVar.J();
            int i17 = iH - (yVar.f9638b - i16);
            if (charsetJ == null) {
                charsetJ = StandardCharsets.UTF_8;
            }
            strY = yVar.y(i17, charsetJ);
        }
        if (strY.isEmpty()) {
            F f3 = I.f44665Y;
            interfaceC0889i.accept(new C5968a(-9223372036854775807L, -9223372036854775807L, y0.f44803j0));
            return;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(strY);
        b(spannableStringBuilder, this.f4273Z, 0, 0, spannableStringBuilder.length(), 16711680);
        a(spannableStringBuilder, this.f4274i0, -1, 0, spannableStringBuilder.length(), 16711680);
        int length = spannableStringBuilder.length();
        String str = this.f4275j0;
        if (str != "sans-serif") {
            spannableStringBuilder.setSpan(new TypefaceSpan(str), 0, length, 16711713);
        }
        float f8 = this.f4276k0;
        while (yVar.a() >= 8) {
            int i18 = yVar.f9638b;
            int iM = yVar.m();
            int iM2 = yVar.m();
            if (iM2 == 1937013100) {
                AbstractC5506b.f(yVar.a() >= i15 ? i13 : i14);
                int iH2 = yVar.H();
                int i19 = i14;
                while (i19 < iH2) {
                    AbstractC5506b.f(yVar.a() >= 12 ? i13 : i14);
                    int iH3 = yVar.H();
                    int iH4 = yVar.H();
                    yVar.O(i15);
                    int i20 = i19;
                    int iA = yVar.A();
                    yVar.O(i13);
                    int iM3 = yVar.m();
                    if (iH4 > spannableStringBuilder.length()) {
                        StringBuilder sbM = Ka.a.m(iH4, "Truncating styl end (", ") to cueText.length() (");
                        sbM.append(spannableStringBuilder.length());
                        sbM.append(").");
                        AbstractC0881a.j("Tx3gParser", sbM.toString());
                        iH4 = spannableStringBuilder.length();
                    }
                    if (iH3 >= iH4) {
                        AbstractC0881a.j("Tx3gParser", "Ignoring styl with start (" + iH3 + ") >= end (" + iH4 + ").");
                        i12 = i20;
                    } else {
                        i12 = i20;
                        int i21 = iH4;
                        b(spannableStringBuilder, iA, this.f4273Z, iH3, i21, 0);
                        a(spannableStringBuilder, iM3, this.f4274i0, iH3, i21, 0);
                    }
                    i19 = i12 + 1;
                    i13 = 1;
                    i14 = 0;
                    i15 = 2;
                }
                i11 = i15;
            } else if (iM2 == 1952608120 && this.f4272Y) {
                i11 = 2;
                AbstractC5506b.f(yVar.a() >= 2);
                f8 = M.f(yVar.H() / this.f4277l0, 0.0f, 0.95f);
            } else {
                i11 = 2;
            }
            yVar.N(i18 + iM);
            i15 = i11;
            i13 = 1;
            i14 = 0;
        }
        interfaceC0889i.accept(new C5968a(-9223372036854775807L, -9223372036854775807L, I.z(new b(spannableStringBuilder, null, null, null, f8, 0, 0, -3.4028235E38f, Integer.MIN_VALUE, Integer.MIN_VALUE, -3.4028235E38f, -3.4028235E38f, -3.4028235E38f, false, -16777216, Integer.MIN_VALUE, 0.0f, 0))));
    }
}
