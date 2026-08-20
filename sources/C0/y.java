package C0;

import android.view.DisplayCutout;
import android.view.textclassifier.TextClassification;
import android.view.textclassifier.TextClassificationContext;
import android.view.textclassifier.TextSelection;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class y {
    public static /* synthetic */ void A() {
    }

    public static /* synthetic */ void C() {
    }

    public static /* bridge */ /* synthetic */ DisplayCutout f(Object obj) {
        return (DisplayCutout) obj;
    }

    public static /* synthetic */ TextClassification.Request.Builder h(CharSequence charSequence, int i5, int i10) {
        return new TextClassification.Request.Builder(charSequence, i5, i10);
    }

    public static /* synthetic */ TextClassificationContext.Builder k(String str, String str2) {
        return new TextClassificationContext.Builder(str, str2);
    }

    public static /* synthetic */ TextSelection.Request.Builder o(CharSequence charSequence, int i5, int i10) {
        return new TextSelection.Request.Builder(charSequence, i5, i10);
    }

    public static /* synthetic */ void t() {
    }

    public static /* bridge */ /* synthetic */ boolean x(Object obj) {
        return obj instanceof DisplayCutout;
    }
}
