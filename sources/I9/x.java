package i9;

import android.text.Editable;
import android.text.TextWatcher;
import android.widget.EditText;
import com.google.android.material.textfield.TextInputLayout;

/* JADX INFO: loaded from: classes.dex */
public final class x implements TextWatcher {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f34608X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ EditText f34609Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ TextInputLayout f34610Z;

    public x(TextInputLayout textInputLayout, EditText editText) {
        this.f34610Z = textInputLayout;
        this.f34609Y = editText;
        this.f34608X = editText.getLineCount();
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        TextInputLayout textInputLayout = this.f34610Z;
        textInputLayout.w(!textInputLayout.f31145G1, false);
        if (textInputLayout.f31194t0) {
            textInputLayout.p(editable);
        }
        if (textInputLayout.f31135B0) {
            textInputLayout.x(editable);
        }
        EditText editText = this.f34609Y;
        int lineCount = editText.getLineCount();
        int i5 = this.f34608X;
        if (lineCount != i5) {
            if (lineCount < i5) {
                int minimumHeight = editText.getMinimumHeight();
                int i10 = textInputLayout.f31207z1;
                if (minimumHeight != i10) {
                    editText.setMinimumHeight(i10);
                }
            }
            this.f34608X = lineCount;
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i5, int i10, int i11) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i5, int i10, int i11) {
    }
}
