package androidx.fragment.app;

import android.app.Dialog;
import android.view.View;

/* JADX INFO: renamed from: androidx.fragment.app.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1950k extends A {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ C1955p f26369X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ DialogInterfaceOnCancelListenerC1951l f26370Y;

    public C1950k(DialogInterfaceOnCancelListenerC1951l dialogInterfaceOnCancelListenerC1951l, C1955p c1955p) {
        this.f26370Y = dialogInterfaceOnCancelListenerC1951l;
        this.f26369X = c1955p;
    }

    @Override // androidx.fragment.app.A
    public final View b(int i5) {
        C1955p c1955p = this.f26369X;
        if (c1955p.c()) {
            return c1955p.b(i5);
        }
        Dialog dialog = this.f26370Y.f26382l1;
        if (dialog != null) {
            return dialog.findViewById(i5);
        }
        return null;
    }

    @Override // androidx.fragment.app.A
    public final boolean c() {
        return this.f26369X.c() || this.f26370Y.f26386p1;
    }
}
