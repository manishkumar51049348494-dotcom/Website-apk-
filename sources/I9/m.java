package i9;

import android.widget.EditText;
import com.google.android.material.textfield.TextInputLayout;

/* JADX INFO: loaded from: classes.dex */
public final class m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ n f34523a;

    public m(n nVar) {
        this.f34523a = nVar;
    }

    public final void a(TextInputLayout textInputLayout) {
        n nVar = this.f34523a;
        l lVar = nVar.f34527D0;
        if (nVar.f34524A0 == textInputLayout.getEditText()) {
            return;
        }
        EditText editText = nVar.f34524A0;
        if (editText != null) {
            editText.removeTextChangedListener(lVar);
            if (nVar.f34524A0.getOnFocusChangeListener() == nVar.b().e()) {
                nVar.f34524A0.setOnFocusChangeListener(null);
            }
        }
        EditText editText2 = textInputLayout.getEditText();
        nVar.f34524A0 = editText2;
        if (editText2 != null) {
            editText2.addTextChangedListener(lVar);
        }
        nVar.b().m(nVar.f34524A0);
        nVar.j(nVar.b());
    }
}
