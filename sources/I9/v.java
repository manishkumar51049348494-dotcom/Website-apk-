package i9;

import android.text.method.PasswordTransformationMethod;
import android.view.View;
import android.widget.EditText;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;

/* JADX INFO: loaded from: classes.dex */
public final class v extends o {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f34595e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public EditText f34596f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final com.google.android.material.datepicker.k f34597g;

    public v(n nVar, int i5) {
        super(nVar);
        this.f34595e = R.drawable.design_password_eye;
        this.f34597g = new com.google.android.material.datepicker.k(this, 3);
        if (i5 != 0) {
            this.f34595e = i5;
        }
    }

    @Override // i9.o
    public final void b() {
        q();
    }

    @Override // i9.o
    public final int c() {
        return R.string.password_toggle_content_description;
    }

    @Override // i9.o
    public final int d() {
        return this.f34595e;
    }

    @Override // i9.o
    public final View.OnClickListener f() {
        return this.f34597g;
    }

    @Override // i9.o
    public final boolean k() {
        return true;
    }

    @Override // i9.o
    public final boolean l() {
        EditText editText = this.f34596f;
        return !(editText != null && (editText.getTransformationMethod() instanceof PasswordTransformationMethod));
    }

    @Override // i9.o
    public final void m(EditText editText) {
        this.f34596f = editText;
        q();
    }

    @Override // i9.o
    public final void r() {
        EditText editText = this.f34596f;
        if (editText != null) {
            if (editText.getInputType() == 16 || editText.getInputType() == 128 || editText.getInputType() == 144 || editText.getInputType() == 224) {
                this.f34596f.setTransformationMethod(PasswordTransformationMethod.getInstance());
            }
        }
    }

    @Override // i9.o
    public final void s() {
        EditText editText = this.f34596f;
        if (editText != null) {
            editText.setTransformationMethod(PasswordTransformationMethod.getInstance());
        }
    }
}
