package P1;

import A8.C0176j;
import C1.U;
import Eh.C;
import Eh.s0;
import Eh.w0;
import G0.o;
import J1.ViewTreeObserverOnGlobalLayoutListenerC0980x;
import Q1.r;
import R0.C1435k0;
import android.graphics.Rect;
import android.os.CancellationSignal;
import android.view.ScrollCaptureCallback;
import android.view.ScrollCaptureSession;
import java.util.function.Consumer;
import p1.AbstractC4585F;

/* JADX INFO: loaded from: classes.dex */
public final class g implements ScrollCaptureCallback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final r f15953a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final h2.k f15954b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C0176j f15955c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ViewTreeObserverOnGlobalLayoutListenerC0980x f15956d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Jh.d f15957e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final j f15958f;

    public g(r rVar, h2.k kVar, Jh.d dVar, C0176j c0176j, ViewTreeObserverOnGlobalLayoutListenerC0980x viewTreeObserverOnGlobalLayoutListenerC0980x) {
        this.f15953a = rVar;
        this.f15954b = kVar;
        this.f15955c = c0176j;
        this.f15956d = viewTreeObserverOnGlobalLayoutListenerC0980x;
        this.f15957e = new Jh.d(dVar.f10974X.plus(h.f15959X));
        this.f15958f = new j(kVar.b(), new f(this, null));
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final java.lang.Object a(P1.g r11, android.view.ScrollCaptureSession r12, h2.k r13, Wf.c r14) {
        /*
            Method dump skipped, instruction units count: 326
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: P1.g.a(P1.g, android.view.ScrollCaptureSession, h2.k, Wf.c):java.lang.Object");
    }

    public final void onScrollCaptureEnd(Runnable runnable) {
        C.A(this.f15957e, s0.f5020X, null, new b(this, runnable, null), 2);
    }

    public final void onScrollCaptureImageRequest(ScrollCaptureSession scrollCaptureSession, CancellationSignal cancellationSignal, Rect rect, Consumer consumer) {
        w0 w0VarA = C.A(this.f15957e, null, null, new c(this, scrollCaptureSession, rect, consumer, null), 3);
        w0VarA.v(new U(cancellationSignal, 11));
        cancellationSignal.setOnCancelListener(new o(w0VarA, 1));
    }

    public final void onScrollCaptureSearch(CancellationSignal cancellationSignal, Consumer consumer) {
        consumer.accept(AbstractC4585F.E(this.f15954b));
    }

    public final void onScrollCaptureStart(ScrollCaptureSession scrollCaptureSession, CancellationSignal cancellationSignal, Runnable runnable) {
        this.f15958f.f15964b = 0.0f;
        ((C1435k0) this.f15955c.f833Y).setValue(Boolean.TRUE);
        runnable.run();
    }
}
