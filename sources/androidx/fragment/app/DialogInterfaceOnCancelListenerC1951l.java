package androidx.fragment.app;

import Rd.D0;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import o0.AbstractC4472a;
import u8.AbstractC5479x0;

/* JADX INFO: renamed from: androidx.fragment.app.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public class DialogInterfaceOnCancelListenerC1951l extends AbstractComponentCallbacksC1958t implements DialogInterface.OnCancelListener, DialogInterface.OnDismissListener {

    /* JADX INFO: renamed from: a1, reason: collision with root package name */
    public Handler f26371a1;

    /* JADX INFO: renamed from: j1, reason: collision with root package name */
    public boolean f26380j1;

    /* JADX INFO: renamed from: l1, reason: collision with root package name */
    public Dialog f26382l1;

    /* JADX INFO: renamed from: m1, reason: collision with root package name */
    public boolean f26383m1;

    /* JADX INFO: renamed from: n1, reason: collision with root package name */
    public boolean f26384n1;

    /* JADX INFO: renamed from: o1, reason: collision with root package name */
    public boolean f26385o1;

    /* JADX INFO: renamed from: b1, reason: collision with root package name */
    public final D0 f26372b1 = new D0(this, 17);

    /* JADX INFO: renamed from: c1, reason: collision with root package name */
    public final DialogInterfaceOnCancelListenerC1948i f26373c1 = new DialogInterfaceOnCancelListenerC1948i(this);

    /* JADX INFO: renamed from: d1, reason: collision with root package name */
    public final DialogInterfaceOnDismissListenerC1949j f26374d1 = new DialogInterfaceOnDismissListenerC1949j(this);

    /* JADX INFO: renamed from: e1, reason: collision with root package name */
    public int f26375e1 = 0;

    /* JADX INFO: renamed from: f1, reason: collision with root package name */
    public int f26376f1 = 0;

    /* JADX INFO: renamed from: g1, reason: collision with root package name */
    public boolean f26377g1 = true;

    /* JADX INFO: renamed from: h1, reason: collision with root package name */
    public boolean f26378h1 = true;

    /* JADX INFO: renamed from: i1, reason: collision with root package name */
    public int f26379i1 = -1;

    /* JADX INFO: renamed from: k1, reason: collision with root package name */
    public final u.y f26381k1 = new u.y(this, 2);

    /* JADX INFO: renamed from: p1, reason: collision with root package name */
    public boolean f26386p1 = false;

    @Override // androidx.fragment.app.AbstractComponentCallbacksC1958t
    public void C(Bundle bundle) {
        Dialog dialog = this.f26382l1;
        if (dialog != null) {
            Bundle bundleOnSaveInstanceState = dialog.onSaveInstanceState();
            bundleOnSaveInstanceState.putBoolean("android:dialogShowing", false);
            bundle.putBundle("android:savedDialogState", bundleOnSaveInstanceState);
        }
        int i5 = this.f26375e1;
        if (i5 != 0) {
            bundle.putInt("android:style", i5);
        }
        int i10 = this.f26376f1;
        if (i10 != 0) {
            bundle.putInt("android:theme", i10);
        }
        boolean z10 = this.f26377g1;
        if (!z10) {
            bundle.putBoolean("android:cancelable", z10);
        }
        boolean z11 = this.f26378h1;
        if (!z11) {
            bundle.putBoolean("android:showsDialog", z11);
        }
        int i11 = this.f26379i1;
        if (i11 != -1) {
            bundle.putInt("android:backStackId", i11);
        }
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC1958t
    public void D() {
        this.f26415H0 = true;
        Dialog dialog = this.f26382l1;
        if (dialog != null) {
            this.f26383m1 = false;
            dialog.show();
            View decorView = this.f26382l1.getWindow().getDecorView();
            androidx.lifecycle.b0.j(decorView, this);
            androidx.lifecycle.b0.k(decorView, this);
            AbstractC5479x0.d(decorView, this);
        }
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC1958t
    public void E() {
        this.f26415H0 = true;
        Dialog dialog = this.f26382l1;
        if (dialog != null) {
            dialog.hide();
        }
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC1958t
    public final void F(Bundle bundle) {
        Bundle bundle2;
        this.f26415H0 = true;
        if (this.f26382l1 == null || bundle == null || (bundle2 = bundle.getBundle("android:savedDialogState")) == null) {
            return;
        }
        this.f26382l1.onRestoreInstanceState(bundle2);
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC1958t
    public final void G(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Bundle bundle2;
        super.G(layoutInflater, viewGroup, bundle);
        if (this.J0 != null || this.f26382l1 == null || bundle == null || (bundle2 = bundle.getBundle("android:savedDialogState")) == null) {
            return;
        }
        this.f26382l1.onRestoreInstanceState(bundle2);
    }

    public final void N(boolean z10, boolean z11) {
        if (this.f26384n1) {
            return;
        }
        this.f26384n1 = true;
        this.f26385o1 = false;
        Dialog dialog = this.f26382l1;
        if (dialog != null) {
            dialog.setOnDismissListener(null);
            this.f26382l1.dismiss();
            if (!z11) {
                if (Looper.myLooper() == this.f26371a1.getLooper()) {
                    onDismiss(this.f26382l1);
                } else {
                    this.f26371a1.post(this.f26372b1);
                }
            }
        }
        this.f26383m1 = true;
        if (this.f26379i1 >= 0) {
            N nK = k();
            int i5 = this.f26379i1;
            if (i5 < 0) {
                throw new IllegalArgumentException(AbstractC4472a.f(i5, "Bad id: "));
            }
            nK.v(new M(nK, i5), z10);
            this.f26379i1 = -1;
            return;
        }
        C1940a c1940a = new C1940a(k());
        c1940a.f26329o = true;
        c1940a.g(this);
        if (z10) {
            c1940a.d(true);
        } else {
            c1940a.d(false);
        }
    }

    public Dialog O() {
        if (N.G(3)) {
            Log.d("FragmentManager", "onCreateDialog called for DialogFragment " + this);
        }
        return new e.m(I(), this.f26376f1);
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC1958t
    public final A d() {
        return new C1950k(this, new C1955p(this));
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public void onCancel(DialogInterface dialogInterface) {
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        if (this.f26383m1) {
            return;
        }
        if (N.G(3)) {
            Log.d("FragmentManager", "onDismiss called for DialogFragment " + this);
        }
        N(true, true);
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC1958t
    public final void r() {
        this.f26415H0 = true;
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC1958t
    public final void t(Context context) {
        super.t(context);
        this.f26425T0.f(this.f26381k1);
        if (this.f26385o1) {
            return;
        }
        this.f26384n1 = false;
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC1958t
    public void u(Bundle bundle) {
        super.u(bundle);
        this.f26371a1 = new Handler();
        this.f26378h1 = this.f26409B0 == 0;
        if (bundle != null) {
            this.f26375e1 = bundle.getInt("android:style", 0);
            this.f26376f1 = bundle.getInt("android:theme", 0);
            this.f26377g1 = bundle.getBoolean("android:cancelable", true);
            this.f26378h1 = bundle.getBoolean("android:showsDialog", this.f26378h1);
            this.f26379i1 = bundle.getInt("android:backStackId", -1);
        }
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC1958t
    public final void x() {
        this.f26415H0 = true;
        Dialog dialog = this.f26382l1;
        if (dialog != null) {
            this.f26383m1 = true;
            dialog.setOnDismissListener(null);
            this.f26382l1.dismiss();
            if (!this.f26384n1) {
                onDismiss(this.f26382l1);
            }
            this.f26382l1 = null;
            this.f26386p1 = false;
        }
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC1958t
    public final void y() {
        this.f26415H0 = true;
        if (!this.f26385o1 && !this.f26384n1) {
            this.f26384n1 = true;
        }
        this.f26425T0.j(this.f26381k1);
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0044 A[Catch: all -> 0x004c, TryCatch #0 {all -> 0x004c, blocks: (B:12:0x001a, B:14:0x0026, B:24:0x003e, B:26:0x0044, B:29:0x004e, B:20:0x0030, B:22:0x0036, B:23:0x003b, B:30:0x0066), top: B:49:0x001a }] */
    @Override // androidx.fragment.app.AbstractComponentCallbacksC1958t
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final android.view.LayoutInflater z(android.os.Bundle r8) {
        /*
            Method dump skipped, instruction units count: 212
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.fragment.app.DialogInterfaceOnCancelListenerC1951l.z(android.os.Bundle):android.view.LayoutInflater");
    }
}
