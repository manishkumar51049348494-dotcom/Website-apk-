package s3;

import android.text.Editable;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputConnectionWrapper;
import android.widget.EditText;

/* JADX INFO: renamed from: s3.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5090b extends InputConnectionWrapper {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final EditText f40894a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final V3.b f40895b;

    public C5090b(EditText editText, InputConnection inputConnection, EditorInfo editorInfo) {
        V3.b bVar = new V3.b();
        super(inputConnection, false);
        this.f40894a = editText;
        this.f40895b = bVar;
        if (q3.h.d()) {
            q3.h.a().i(editorInfo);
        }
    }

    @Override // android.view.inputmethod.InputConnectionWrapper, android.view.inputmethod.InputConnection
    public final boolean deleteSurroundingText(int i5, int i10) {
        Editable editableText = this.f40894a.getEditableText();
        this.f40895b.getClass();
        return V3.b.u(this, editableText, i5, i10, false) || super.deleteSurroundingText(i5, i10);
    }

    @Override // android.view.inputmethod.InputConnectionWrapper, android.view.inputmethod.InputConnection
    public final boolean deleteSurroundingTextInCodePoints(int i5, int i10) {
        Editable editableText = this.f40894a.getEditableText();
        this.f40895b.getClass();
        return V3.b.u(this, editableText, i5, i10, true) || super.deleteSurroundingTextInCodePoints(i5, i10);
    }
}
