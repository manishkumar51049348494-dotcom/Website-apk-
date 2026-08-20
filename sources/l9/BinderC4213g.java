package l9;

import O7.o;
import android.os.Bundle;

/* JADX INFO: renamed from: l9.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class BinderC4213g extends AbstractBinderC4212f {
    @Override // l9.AbstractBinderC4212f, m9.h
    public final void h(Bundle bundle) {
        super.h(bundle);
        int i5 = bundle.getInt("error.code", -2);
        G8.i iVar = this.f36705i;
        if (i5 != 0) {
            iVar.c(new o(bundle.getInt("error.code", -2)));
        } else {
            iVar.d(null);
        }
    }
}
