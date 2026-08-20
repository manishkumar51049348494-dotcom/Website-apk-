package s3;

import android.text.InputFilter;
import android.text.Spanned;
import android.widget.TextView;

/* JADX INFO: loaded from: classes.dex */
public final class d implements InputFilter {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final TextView f40898a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public c f40899b;

    public d(TextView textView) {
        this.f40898a = textView;
    }

    @Override // android.text.InputFilter
    public final CharSequence filter(CharSequence charSequence, int i5, int i10, Spanned spanned, int i11, int i12) {
        TextView textView = this.f40898a;
        if (textView.isInEditMode()) {
            return charSequence;
        }
        int iC = q3.h.a().c();
        if (iC != 0) {
            if (iC == 1) {
                if ((i12 == 0 && i11 == 0 && spanned.length() == 0 && charSequence == textView.getText()) || charSequence == null) {
                    return charSequence;
                }
                if (i5 != 0 || i10 != charSequence.length()) {
                    charSequence = charSequence.subSequence(i5, i10);
                }
                return q3.h.a().g(0, charSequence.length(), 0, charSequence);
            }
            if (iC != 3) {
                return charSequence;
            }
        }
        q3.h hVarA = q3.h.a();
        if (this.f40899b == null) {
            this.f40899b = new c(textView, this);
        }
        hVarA.h(this.f40899b);
        return charSequence;
    }
}
