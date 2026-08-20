package q;

import android.content.Context;
import android.view.View;
import android.view.Window;
import p.C4565a;

/* JADX INFO: loaded from: classes.dex */
public final class X0 implements View.OnClickListener {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final C4565a f39267X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Y0 f39268Y;

    public X0(Y0 y02) {
        this.f39268Y = y02;
        Context context = y02.f39270a.getContext();
        CharSequence charSequence = y02.f39277h;
        C4565a c4565a = new C4565a();
        c4565a.f38307j0 = 4096;
        c4565a.f38309l0 = 4096;
        c4565a.f38314q0 = null;
        c4565a.f38315r0 = null;
        c4565a.f38316s0 = false;
        c4565a.f38317t0 = false;
        c4565a.f38318u0 = 16;
        c4565a.f38311n0 = context;
        c4565a.f38303X = charSequence;
        this.f39267X = c4565a;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Y0 y02 = this.f39268Y;
        Window.Callback callback = y02.f39280k;
        if (callback == null || !y02.f39281l) {
            return;
        }
        callback.onMenuItemSelected(0, this.f39267X);
    }
}
