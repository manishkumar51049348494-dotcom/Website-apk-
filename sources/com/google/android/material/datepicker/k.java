package com.google.android.material.datepicker;

import android.text.Editable;
import android.text.method.PasswordTransformationMethod;
import android.view.View;
import android.widget.EditText;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class k implements View.OnClickListener {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f31035X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Object f31036Y;

    public /* synthetic */ k(Object obj, int i5) {
        this.f31035X = i5;
        this.f31036Y = obj;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.f31035X) {
            case 0:
                ((l) this.f31036Y).P();
                throw null;
            case 1:
                i9.d dVar = (i9.d) this.f31036Y;
                EditText editText = dVar.f34499i;
                if (editText == null) {
                    return;
                }
                Editable text = editText.getText();
                if (text != null) {
                    text.clear();
                }
                dVar.q();
                return;
            case 2:
                ((i9.k) this.f31036Y).u();
                return;
            default:
                i9.v vVar = (i9.v) this.f31036Y;
                EditText editText2 = vVar.f34596f;
                if (editText2 == null) {
                    return;
                }
                int selectionEnd = editText2.getSelectionEnd();
                EditText editText3 = vVar.f34596f;
                if (editText3 == null || !(editText3.getTransformationMethod() instanceof PasswordTransformationMethod)) {
                    vVar.f34596f.setTransformationMethod(PasswordTransformationMethod.getInstance());
                } else {
                    vVar.f34596f.setTransformationMethod(null);
                }
                if (selectionEnd >= 0) {
                    vVar.f34596f.setSelection(selectionEnd);
                }
                vVar.q();
                return;
        }
    }
}
