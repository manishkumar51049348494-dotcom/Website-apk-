package s0;

import Rd.B1;
import android.os.Trace;
import android.view.Choreographer;
import android.view.View;
import java.util.PriorityQueue;
import java.util.concurrent.TimeUnit;
import u8.AbstractC5278a5;

/* JADX INFO: renamed from: s0.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class ViewOnAttachStateChangeListenerC5055a implements c0, View.OnAttachStateChangeListener, Runnable, Choreographer.FrameCallback {

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public static long f40632m0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final View f40633X;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public boolean f40635Z;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public boolean f40638k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public long f40639l0;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final PriorityQueue f40634Y = new PriorityQueue(11, new G4.d(21));

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final Choreographer f40636i0 = Choreographer.getInstance();

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final B1 f40637j0 = new B1();

    /* JADX WARN: Removed duplicated region for block: B:10:0x0041  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public ViewOnAttachStateChangeListenerC5055a(android.view.View r5) {
        /*
            r4 = this;
            r4.<init>()
            r4.f40633X = r5
            java.util.PriorityQueue r0 = new java.util.PriorityQueue
            G4.d r1 = new G4.d
            r2 = 21
            r1.<init>(r2)
            r2 = 11
            r0.<init>(r2, r1)
            r4.f40634Y = r0
            android.view.Choreographer r0 = android.view.Choreographer.getInstance()
            r4.f40636i0 = r0
            Rd.B1 r0 = new Rd.B1
            r0.<init>()
            r4.f40637j0 = r0
            long r0 = s0.ViewOnAttachStateChangeListenerC5055a.f40632m0
            r2 = 0
            int r0 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r0 != 0) goto L4b
            android.view.Display r0 = r5.getDisplay()
            boolean r1 = r5.isInEditMode()
            if (r1 != 0) goto L41
            if (r0 == 0) goto L41
            float r0 = r0.getRefreshRate()
            r1 = 1106247680(0x41f00000, float:30.0)
            int r1 = (r0 > r1 ? 1 : (r0 == r1 ? 0 : -1))
            if (r1 < 0) goto L41
            goto L43
        L41:
            r0 = 1114636288(0x42700000, float:60.0)
        L43:
            r1 = 1000000000(0x3b9aca00, float:0.0047237873)
            float r1 = (float) r1
            float r1 = r1 / r0
            long r0 = (long) r1
            s0.ViewOnAttachStateChangeListenerC5055a.f40632m0 = r0
        L4b:
            r5.addOnAttachStateChangeListener(r4)
            boolean r5 = r5.isAttachedToWindow()
            if (r5 == 0) goto L57
            r5 = 1
            r4.f40638k0 = r5
        L57:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: s0.ViewOnAttachStateChangeListenerC5055a.<init>(android.view.View):void");
    }

    @Override // s0.c0
    public void a(b0 b0Var) {
        this.f40634Y.add(new f0(1, b0Var));
        if (this.f40635Z) {
            return;
        }
        this.f40635Z = true;
        this.f40633X.post(this);
    }

    public final boolean b() {
        B1 b12 = this.f40637j0;
        long jA = b12.a();
        AbstractC5278a5.a(jA, "compose:lazy:prefetch:available_time_nanos");
        boolean z10 = true;
        if (jA > 0) {
            PriorityQueue priorityQueue = this.f40634Y;
            Object objPeek = priorityQueue.peek();
            kotlin.jvm.internal.m.b(objPeek);
            if (!((f0) objPeek).f40676b.c(b12)) {
                priorityQueue.poll();
                z10 = false;
            }
            b12.f19247a = false;
        }
        return z10;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j6) {
        if (this.f40638k0) {
            this.f40639l0 = j6;
            this.f40633X.post(this);
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        this.f40638k0 = true;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        this.f40638k0 = false;
        this.f40633X.removeCallbacks(this);
        this.f40636i0.removeFrameCallback(this);
    }

    @Override // java.lang.Runnable
    public final void run() {
        PriorityQueue priorityQueue = this.f40634Y;
        if (!priorityQueue.isEmpty() && this.f40635Z && this.f40638k0) {
            View view = this.f40633X;
            if (view.getWindowVisibility() == 0) {
                long nanos = TimeUnit.MILLISECONDS.toNanos(view.getDrawingTime());
                boolean z10 = System.nanoTime() > (((long) 2) * f40632m0) + nanos;
                B1 b12 = this.f40637j0;
                b12.f19247a = z10;
                b12.f19248b = Math.max(this.f40639l0, nanos) + f40632m0;
                boolean zB = false;
                while (!priorityQueue.isEmpty() && !zB) {
                    if (b12.f19247a) {
                        Trace.beginSection("compose:lazy:prefetch:idle_frame");
                        try {
                            zB = b();
                        } finally {
                            Trace.endSection();
                        }
                    } else {
                        zB = b();
                    }
                }
                if (zB) {
                    this.f40636i0.postFrameCallback(this);
                } else {
                    this.f40635Z = false;
                }
                AbstractC5278a5.a(0L, "compose:lazy:prefetch:available_time_nanos");
                return;
            }
        }
        this.f40635Z = false;
    }
}
