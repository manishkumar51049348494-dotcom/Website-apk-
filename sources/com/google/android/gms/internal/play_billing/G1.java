package com.google.android.gms.internal.play_billing;

/* JADX INFO: loaded from: classes.dex */
public final class G1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Object f30425a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public I1 f30426b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public J1 f30427c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f30428d;

    public final void a(Object obj) {
        this.f30428d = true;
        I1 i12 = this.f30426b;
        if (i12 != null) {
            H1 h12 = i12.f30440Y;
            h12.getClass();
            if (obj == null) {
                obj = F1.f30414l0;
            }
            if (F1.f30413k0.d(h12, null, obj)) {
                F1.c(h12);
                this.f30425a = null;
                this.f30426b = null;
                this.f30427c = null;
            }
        }
    }

    public final void finalize() {
        J1 j12;
        I1 i12 = this.f30426b;
        if (i12 != null) {
            H1 h12 = i12.f30440Y;
            if (!h12.isDone()) {
                if (F1.f30413k0.d(h12, null, new C2592y0(new androidx.concurrent.futures.c("The completer object was garbage collected - this future would otherwise never complete. The tag was: ".concat(String.valueOf(this.f30425a)), 3)))) {
                    F1.c(h12);
                }
            }
        }
        if (this.f30428d || (j12 = this.f30427c) == null) {
            return;
        }
        j12.h(null);
    }
}
