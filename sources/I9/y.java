package i9;

import P2.C1276b;
import android.text.TextUtils;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.EditText;
import com.google.android.material.textfield.TextInputLayout;
import com.google.firebase.encoders.json.BuildConfig;
import q.Z;

/* JADX INFO: loaded from: classes.dex */
public final class y extends C1276b {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final TextInputLayout f34611i0;

    public y(TextInputLayout textInputLayout) {
        this.f34611i0 = textInputLayout;
    }

    @Override // P2.C1276b
    public final void d(View view, Q2.g gVar) {
        AccessibilityNodeInfo accessibilityNodeInfo = gVar.f17433a;
        this.f16026X.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
        TextInputLayout textInputLayout = this.f34611i0;
        EditText editText = textInputLayout.getEditText();
        CharSequence text = editText != null ? editText.getText() : null;
        CharSequence hint = textInputLayout.getHint();
        CharSequence error = textInputLayout.getError();
        CharSequence placeholderText = textInputLayout.getPlaceholderText();
        int counterMaxLength = textInputLayout.getCounterMaxLength();
        CharSequence counterOverflowDescription = textInputLayout.getCounterOverflowDescription();
        boolean zIsEmpty = TextUtils.isEmpty(text);
        boolean zIsEmpty2 = TextUtils.isEmpty(hint);
        boolean z10 = textInputLayout.f31134A1;
        boolean zIsEmpty3 = TextUtils.isEmpty(error);
        boolean z11 = (zIsEmpty3 && TextUtils.isEmpty(counterOverflowDescription)) ? false : true;
        String string = !zIsEmpty2 ? hint.toString() : BuildConfig.FLAVOR;
        w wVar = textInputLayout.f31174j0;
        Z z12 = wVar.f34599j0;
        if (z12.getVisibility() == 0) {
            accessibilityNodeInfo.setLabelFor(z12);
            accessibilityNodeInfo.setTraversalAfter(z12);
        } else {
            accessibilityNodeInfo.setTraversalAfter(wVar.f34601l0);
        }
        if (!zIsEmpty) {
            gVar.l(text);
        } else if (!TextUtils.isEmpty(string)) {
            gVar.l(string);
            if (!z10 && placeholderText != null) {
                gVar.l(string + ", " + ((Object) placeholderText));
            }
        } else if (placeholderText != null) {
            gVar.l(placeholderText);
        }
        if (!TextUtils.isEmpty(string)) {
            accessibilityNodeInfo.setHintText(string);
            accessibilityNodeInfo.setShowingHintText(zIsEmpty);
        }
        if (text == null || text.length() != counterMaxLength) {
            counterMaxLength = -1;
        }
        accessibilityNodeInfo.setMaxTextLength(counterMaxLength);
        if (z11) {
            if (zIsEmpty3) {
                error = counterOverflowDescription;
            }
            accessibilityNodeInfo.setError(error);
        }
        Z z13 = textInputLayout.f31192s0.f34580y;
        if (z13 != null) {
            accessibilityNodeInfo.setLabelFor(z13);
        }
        textInputLayout.f31176k0.b().n(gVar);
    }

    @Override // P2.C1276b
    public final void e(View view, AccessibilityEvent accessibilityEvent) {
        super.e(view, accessibilityEvent);
        this.f34611i0.f31176k0.b().o(accessibilityEvent);
    }
}
