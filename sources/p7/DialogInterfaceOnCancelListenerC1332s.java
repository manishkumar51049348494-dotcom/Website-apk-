package P7;

import a0.C1803f;
import android.app.Activity;
import android.app.PendingIntent;
import android.content.DialogInterface;
import android.os.Bundle;
import android.os.Looper;
import com.google.android.gms.internal.measurement.Z2;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: renamed from: P7.s, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class DialogInterfaceOnCancelListenerC1332s implements DialogInterface.OnCancelListener {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Object f16575X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public volatile boolean f16576Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final AtomicReference f16577Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final Z2 f16578i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final com.google.android.gms.common.e f16579j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final C1803f f16580k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final C1321g f16581l0;

    public DialogInterfaceOnCancelListenerC1332s(InterfaceC1323i interfaceC1323i, C1321g c1321g) {
        Object obj = com.google.android.gms.common.e.f28192c;
        com.google.android.gms.common.e eVar = com.google.android.gms.common.e.f28193d;
        this.f16575X = interfaceC1323i;
        this.f16577Z = new AtomicReference(null);
        this.f16578i0 = new Z2(Looper.getMainLooper(), 1);
        this.f16579j0 = eVar;
        this.f16580k0 = new C1803f(0);
        this.f16581l0 = c1321g;
        interfaceC1323i.c("ConnectionlessLifecycleHelper", this);
    }

    public void a(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [P7.i, java.lang.Object] */
    public final Activity b() {
        Activity activityB = this.f16575X.b();
        R7.E.g(activityB);
        return activityB;
    }

    public final void c(Bundle bundle) {
        if (bundle != null) {
            this.f16577Z.set(bundle.getBoolean("resolving_error", false) ? new h0(new com.google.android.gms.common.b(bundle.getInt("failed_status"), (PendingIntent) bundle.getParcelable("failed_resolution"), null), bundle.getInt("failed_client_id", -1)) : null);
        }
    }

    public final void d() {
        if (this.f16580k0.isEmpty()) {
            return;
        }
        this.f16581l0.b(this);
    }

    public final void e() {
        this.f16576Y = true;
        if (this.f16580k0.isEmpty()) {
            return;
        }
        this.f16581l0.b(this);
    }

    public final void f() {
        this.f16576Y = false;
        C1321g c1321g = this.f16581l0;
        c1321g.getClass();
        synchronized (C1321g.f16527w0) {
            try {
                if (c1321g.f16539p0 == this) {
                    c1321g.f16539p0 = null;
                    c1321g.f16540q0.clear();
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public final void g(com.google.android.gms.common.b bVar, int i5) {
        this.f16581l0.i(bVar, i5);
    }

    public final void h() {
        Z2 z22 = this.f16581l0.f16542s0;
        z22.sendMessage(z22.obtainMessage(3));
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        com.google.android.gms.common.b bVar = new com.google.android.gms.common.b(13, null, null);
        AtomicReference atomicReference = this.f16577Z;
        h0 h0Var = (h0) atomicReference.get();
        int i5 = h0Var == null ? -1 : h0Var.f16545a;
        atomicReference.set(null);
        g(bVar, i5);
    }
}
