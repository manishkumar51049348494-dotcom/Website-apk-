package W1;

import a2.AbstractC1821a;
import android.graphics.Paint;
import android.text.style.LineHeightSpan;

/* JADX INFO: loaded from: classes.dex */
public final class h implements LineHeightSpan {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final float f22710X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final int f22711Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final boolean f22712Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final boolean f22713i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final float f22714j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final int f22715k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public int f22716l0 = Integer.MIN_VALUE;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public int f22717m0 = Integer.MIN_VALUE;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public int f22718n0 = Integer.MIN_VALUE;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public int f22719o0 = Integer.MIN_VALUE;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public int f22720p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public int f22721q0;

    public h(float f3, int i5, boolean z10, boolean z11, float f8, int i10) {
        this.f22710X = f3;
        this.f22711Y = i5;
        this.f22712Z = z10;
        this.f22713i0 = z11;
        this.f22714j0 = f8;
        this.f22715k0 = i10;
        if ((0.0f > f8 || f8 > 1.0f) && f8 != -1.0f) {
            AbstractC1821a.b("topRatio should be in [0..1] range or -1");
        }
    }

    @Override // android.text.style.LineHeightSpan
    public final void chooseHeight(CharSequence charSequence, int i5, int i10, int i11, int i12, Paint.FontMetricsInt fontMetricsInt) {
        int i13 = fontMetricsInt.descent;
        int i14 = fontMetricsInt.ascent;
        if (i13 - i14 <= 0) {
            return;
        }
        boolean z10 = i5 == 0;
        boolean z11 = i10 == this.f22711Y;
        int i15 = this.f22715k0;
        boolean z12 = this.f22713i0;
        boolean z13 = this.f22712Z;
        if (z10 && z11 && z13 && z12 && i15 != 2) {
            return;
        }
        if (this.f22716l0 == Integer.MIN_VALUE) {
            int i16 = i13 - i14;
            int iCeil = (int) Math.ceil(this.f22710X);
            int i17 = iCeil - i16;
            if (i15 != 1 || i17 > 0) {
                float fAbs = this.f22714j0;
                if (fAbs == -1.0f) {
                    fAbs = Math.abs(fontMetricsInt.ascent) / (fontMetricsInt.descent - fontMetricsInt.ascent);
                }
                int iCeil2 = (int) (i17 <= 0 ? Math.ceil(i17 * fAbs) : Math.ceil((1.0f - fAbs) * i17));
                int i18 = fontMetricsInt.descent;
                int i19 = iCeil2 + i18;
                this.f22718n0 = i19;
                int i20 = i19 - iCeil;
                this.f22717m0 = i20;
                if (i15 == 0 || i17 >= 0) {
                    if (z13) {
                        i20 = fontMetricsInt.ascent;
                    }
                    this.f22716l0 = i20;
                    if (z12) {
                        i19 = i18;
                    }
                    this.f22719o0 = i19;
                    this.f22720p0 = fontMetricsInt.ascent - i20;
                    this.f22721q0 = i19 - i18;
                } else if (i15 == 2) {
                    this.f22716l0 = z13 ? Math.max(fontMetricsInt.ascent, i20) : Math.min(fontMetricsInt.ascent, i20);
                    this.f22719o0 = z12 ? Math.min(fontMetricsInt.descent, this.f22718n0) : Math.max(fontMetricsInt.descent, this.f22718n0);
                    this.f22720p0 = 0;
                    this.f22721q0 = 0;
                }
            } else {
                int i21 = fontMetricsInt.ascent;
                this.f22717m0 = i21;
                int i22 = fontMetricsInt.descent;
                this.f22718n0 = i22;
                this.f22716l0 = i21;
                this.f22719o0 = i22;
                this.f22720p0 = 0;
                this.f22721q0 = 0;
            }
        }
        fontMetricsInt.ascent = z10 ? this.f22716l0 : this.f22717m0;
        fontMetricsInt.descent = z11 ? this.f22719o0 : this.f22718n0;
    }
}
