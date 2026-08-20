package q3;

import android.os.Build;
import android.text.Spannable;
import android.text.SpannableString;
import java.util.stream.IntStream;

/* JADX INFO: loaded from: classes.dex */
public final class v implements Spannable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public boolean f39694X = false;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public Spannable f39695Y;

    public v(Spannable spannable) {
        this.f39695Y = spannable;
    }

    public final void a() {
        Spannable spannable = this.f39695Y;
        if (!this.f39694X) {
            if ((Build.VERSION.SDK_INT < 28 ? new U1.h(14) : new u(14)).i(spannable)) {
                this.f39695Y = new SpannableString(spannable);
            }
        }
        this.f39694X = true;
    }

    @Override // java.lang.CharSequence
    public final char charAt(int i5) {
        return this.f39695Y.charAt(i5);
    }

    @Override // java.lang.CharSequence
    public final IntStream chars() {
        return this.f39695Y.chars();
    }

    @Override // java.lang.CharSequence
    public final IntStream codePoints() {
        return this.f39695Y.codePoints();
    }

    @Override // android.text.Spanned
    public final int getSpanEnd(Object obj) {
        return this.f39695Y.getSpanEnd(obj);
    }

    @Override // android.text.Spanned
    public final int getSpanFlags(Object obj) {
        return this.f39695Y.getSpanFlags(obj);
    }

    @Override // android.text.Spanned
    public final int getSpanStart(Object obj) {
        return this.f39695Y.getSpanStart(obj);
    }

    @Override // android.text.Spanned
    public final Object[] getSpans(int i5, int i10, Class cls) {
        return this.f39695Y.getSpans(i5, i10, cls);
    }

    @Override // java.lang.CharSequence
    public final int length() {
        return this.f39695Y.length();
    }

    @Override // android.text.Spanned
    public final int nextSpanTransition(int i5, int i10, Class cls) {
        return this.f39695Y.nextSpanTransition(i5, i10, cls);
    }

    @Override // android.text.Spannable
    public final void removeSpan(Object obj) {
        a();
        this.f39695Y.removeSpan(obj);
    }

    @Override // android.text.Spannable
    public final void setSpan(Object obj, int i5, int i10, int i11) {
        a();
        this.f39695Y.setSpan(obj, i5, i10, i11);
    }

    @Override // java.lang.CharSequence
    public final CharSequence subSequence(int i5, int i10) {
        return this.f39695Y.subSequence(i5, i10);
    }

    @Override // java.lang.CharSequence
    public final String toString() {
        return this.f39695Y.toString();
    }
}
