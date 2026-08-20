package i9;

import android.text.Editable;

/* JADX INFO: loaded from: classes.dex */
public final class l extends Z8.j {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ n f34522X;

    public l(n nVar) {
        this.f34522X = nVar;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        this.f34522X.b().a();
    }

    @Override // Z8.j, android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i5, int i10, int i11) {
        this.f34522X.b().b();
    }
}
