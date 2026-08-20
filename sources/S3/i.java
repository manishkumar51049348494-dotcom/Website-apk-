package s3;

import android.text.Editable;
import android.text.Selection;
import android.text.Spannable;
import android.text.TextWatcher;
import android.widget.EditText;

/* JADX INFO: loaded from: classes.dex */
public final class i implements TextWatcher {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final EditText f40907X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public h f40908Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public boolean f40909Z = true;

    public i(EditText editText) {
        this.f40907X = editText;
    }

    public static void a(EditText editText, int i5) {
        int length;
        if (i5 == 1 && editText != null && editText.isAttachedToWindow()) {
            Editable editableText = editText.getEditableText();
            int selectionStart = Selection.getSelectionStart(editableText);
            int selectionEnd = Selection.getSelectionEnd(editableText);
            q3.h hVarA = q3.h.a();
            if (editableText == null) {
                length = 0;
            } else {
                hVarA.getClass();
                length = editableText.length();
            }
            hVarA.g(0, length, 0, editableText);
            if (selectionStart >= 0 && selectionEnd >= 0) {
                Selection.setSelection(editableText, selectionStart, selectionEnd);
            } else if (selectionStart >= 0) {
                Selection.setSelection(editableText, selectionStart);
            } else if (selectionEnd >= 0) {
                Selection.setSelection(editableText, selectionEnd);
            }
        }
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i5, int i10, int i11) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i5, int i10, int i11) throws Throwable {
        EditText editText = this.f40907X;
        if (!editText.isInEditMode() && this.f40909Z && q3.h.d() && i10 <= i11 && (charSequence instanceof Spannable)) {
            int iC = q3.h.a().c();
            if (iC != 0) {
                if (iC == 1) {
                    q3.h.a().g(i5, i11 + i5, 0, (Spannable) charSequence);
                    return;
                } else if (iC != 3) {
                    return;
                }
            }
            q3.h hVarA = q3.h.a();
            if (this.f40908Y == null) {
                this.f40908Y = new h(editText);
            }
            hVarA.h(this.f40908Y);
        }
    }
}
