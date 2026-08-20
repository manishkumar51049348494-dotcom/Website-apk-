package U1;

import I3.J;
import android.graphics.Paint;
import android.graphics.Rect;
import android.text.Layout;
import android.text.TextPaint;
import android.text.TextUtils;

/* JADX INFO: loaded from: classes.dex */
public final class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final TextPaint f21883a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final TextUtils.TruncateAt f21884b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f21885c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f21886d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public J f21887e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Layout f21888f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f21889g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f21890h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int f21891i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final float f21892j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final float f21893k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final boolean f21894l;
    public final Paint.FontMetricsInt m;
    public final int n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final W1.h[] f21895o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final Rect f21896p = new Rect();

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public A6.e f21897q;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:102:0x01c1  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x01ca  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0228  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x022a  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x022f  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x0231  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0137  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x01aa A[PHI: r7
      0x01aa: PHI (r7v7 int) = (r7v6 int), (r7v9 int) binds: [B:99:0x01bc, B:92:0x01a3] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Type inference failed for: r14v13 */
    /* JADX WARN: Type inference failed for: r14v2 */
    /* JADX WARN: Type inference failed for: r14v3, types: [boolean] */
    /* JADX WARN: Type inference failed for: r25v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r5v18 */
    /* JADX WARN: Type inference failed for: r5v21 */
    /* JADX WARN: Type inference failed for: r5v31 */
    /* JADX WARN: Type inference failed for: r9v10 */
    /* JADX WARN: Type inference failed for: r9v11 */
    /* JADX WARN: Type inference failed for: r9v28 */
    /* JADX WARN: Type inference failed for: r9v29 */
    /* JADX WARN: Type inference failed for: r9v8 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public k(java.lang.CharSequence r22, float r23, android.text.TextPaint r24, int r25, android.text.TextUtils.TruncateAt r26, int r27, boolean r28, int r29, int r30, int r31, int r32, int r33, int r34, U1.f r35) {
        /*
            Method dump skipped, instruction units count: 849
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: U1.k.<init>(java.lang.CharSequence, float, android.text.TextPaint, int, android.text.TextUtils$TruncateAt, int, boolean, int, int, int, int, int, int, U1.f):void");
    }

    public final int a() {
        boolean z10 = this.f21886d;
        Layout layout = this.f21888f;
        return (z10 ? layout.getLineBottom(this.f21889g - 1) : layout.getHeight()) + this.f21890h + this.f21891i + this.n;
    }

    public final float b(int i5) {
        if (i5 == this.f21889g - 1) {
            return this.f21892j + this.f21893k;
        }
        return 0.0f;
    }

    public final A6.e c() {
        A6.e eVar = this.f21897q;
        if (eVar != null) {
            return eVar;
        }
        A6.e eVar2 = new A6.e(this.f21888f);
        this.f21897q = eVar2;
        return eVar2;
    }

    public final float d(int i5) {
        Paint.FontMetricsInt fontMetricsInt;
        return this.f21890h + ((i5 != this.f21889g + (-1) || (fontMetricsInt = this.m) == null) ? this.f21888f.getLineBaseline(i5) : g(i5) - fontMetricsInt.ascent);
    }

    public final float e(int i5) {
        Paint.FontMetricsInt fontMetricsInt;
        int i10 = this.f21889g;
        int i11 = i10 - 1;
        Layout layout = this.f21888f;
        if (i5 != i11 || (fontMetricsInt = this.m) == null) {
            return this.f21890h + layout.getLineBottom(i5) + (i5 == i10 + (-1) ? this.f21891i : 0);
        }
        return layout.getLineBottom(i5 - 1) + fontMetricsInt.bottom;
    }

    public final int f(int i5) {
        ThreadLocal threadLocal = l.f21898a;
        Layout layout = this.f21888f;
        return (layout.getEllipsisCount(i5) <= 0 || this.f21884b != TextUtils.TruncateAt.END) ? layout.getLineEnd(i5) : layout.getText().length();
    }

    public final float g(int i5) {
        return this.f21888f.getLineTop(i5) + (i5 == 0 ? 0 : this.f21890h);
    }

    public final float h(int i5, boolean z10) {
        return b(this.f21888f.getLineForOffset(i5)) + c().E(i5, true, z10);
    }

    public final float i(int i5, boolean z10) {
        return b(this.f21888f.getLineForOffset(i5)) + c().E(i5, false, z10);
    }

    public final J j() {
        J j6 = this.f21887e;
        if (j6 != null) {
            return j6;
        }
        Layout layout = this.f21888f;
        J j10 = new J(layout.getText(), layout.getText().length(), this.f21883a.getTextLocale());
        this.f21887e = j10;
        return j10;
    }
}
