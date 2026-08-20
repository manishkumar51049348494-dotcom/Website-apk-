package Z8;

import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextDirectionHeuristics;
import android.text.TextPaint;
import android.text.TextUtils;
import com.google.android.material.textfield.TextInputLayout;
import com.google.firebase.encoders.json.BuildConfig;
import e.y;

/* JADX INFO: loaded from: classes.dex */
public final class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public CharSequence f24676a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final TextPaint f24677b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f24678c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f24679d;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f24686k;
    public y m;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Layout.Alignment f24680e = Layout.Alignment.ALIGN_NORMAL;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f24681f = Integer.MAX_VALUE;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f24682g = 0.0f;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public float f24683h = 1.0f;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f24684i = 1;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public boolean f24685j = true;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public TextUtils.TruncateAt f24687l = null;

    public g(CharSequence charSequence, TextPaint textPaint, int i5) {
        this.f24676a = charSequence;
        this.f24677b = textPaint;
        this.f24678c = i5;
        this.f24679d = charSequence.length();
    }

    public final StaticLayout a() {
        if (this.f24676a == null) {
            this.f24676a = BuildConfig.FLAVOR;
        }
        int iMax = Math.max(0, this.f24678c);
        CharSequence charSequenceEllipsize = this.f24676a;
        int i5 = this.f24681f;
        TextPaint textPaint = this.f24677b;
        if (i5 == 1) {
            charSequenceEllipsize = TextUtils.ellipsize(charSequenceEllipsize, textPaint, iMax, this.f24687l);
        }
        int iMin = Math.min(charSequenceEllipsize.length(), this.f24679d);
        this.f24679d = iMin;
        if (this.f24686k && this.f24681f == 1) {
            this.f24680e = Layout.Alignment.ALIGN_OPPOSITE;
        }
        StaticLayout.Builder builderObtain = StaticLayout.Builder.obtain(charSequenceEllipsize, 0, iMin, textPaint, iMax);
        builderObtain.setAlignment(this.f24680e);
        builderObtain.setIncludePad(this.f24685j);
        builderObtain.setTextDirection(this.f24686k ? TextDirectionHeuristics.RTL : TextDirectionHeuristics.LTR);
        TextUtils.TruncateAt truncateAt = this.f24687l;
        if (truncateAt != null) {
            builderObtain.setEllipsize(truncateAt);
        }
        builderObtain.setMaxLines(this.f24681f);
        float f3 = this.f24682g;
        if (f3 != 0.0f || this.f24683h != 1.0f) {
            builderObtain.setLineSpacing(f3, this.f24683h);
        }
        if (this.f24681f > 1) {
            builderObtain.setHyphenationFrequency(this.f24684i);
        }
        y yVar = this.m;
        if (yVar != null) {
            builderObtain.setBreakStrategy(((TextInputLayout) yVar.f32957Y).f31137C0.getBreakStrategy());
        }
        return builderObtain.build();
    }
}
