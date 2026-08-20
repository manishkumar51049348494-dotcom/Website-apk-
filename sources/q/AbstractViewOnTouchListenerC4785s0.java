package q;

import android.view.View;
import android.view.ViewConfiguration;
import p.InterfaceC4562B;

/* JADX INFO: renamed from: q.s0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractViewOnTouchListenerC4785s0 implements View.OnTouchListener, View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final float f39393X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final int f39394Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final int f39395Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final View f39396i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public RunnableC4783r0 f39397j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public RunnableC4783r0 f39398k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public boolean f39399l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public int f39400m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final int[] f39401n0 = new int[2];

    public AbstractViewOnTouchListenerC4785s0(View view) {
        this.f39396i0 = view;
        view.setLongClickable(true);
        view.addOnAttachStateChangeListener(this);
        this.f39393X = ViewConfiguration.get(view.getContext()).getScaledTouchSlop();
        int tapTimeout = ViewConfiguration.getTapTimeout();
        this.f39394Y = tapTimeout;
        this.f39395Z = (ViewConfiguration.getLongPressTimeout() + tapTimeout) / 2;
    }

    public final void a() {
        RunnableC4783r0 runnableC4783r0 = this.f39398k0;
        View view = this.f39396i0;
        if (runnableC4783r0 != null) {
            view.removeCallbacks(runnableC4783r0);
        }
        RunnableC4783r0 runnableC4783r02 = this.f39397j0;
        if (runnableC4783r02 != null) {
            view.removeCallbacks(runnableC4783r02);
        }
    }

    public abstract InterfaceC4562B b();

    public abstract boolean c();

    public boolean d() {
        InterfaceC4562B interfaceC4562BB = b();
        if (interfaceC4562BB == null || !interfaceC4562BB.a()) {
            return true;
        }
        interfaceC4562BB.dismiss();
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0100  */
    @Override // android.view.View.OnTouchListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean onTouch(android.view.View r13, android.view.MotionEvent r14) {
        /*
            Method dump skipped, instruction units count: 284
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: q.AbstractViewOnTouchListenerC4785s0.onTouch(android.view.View, android.view.MotionEvent):boolean");
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        this.f39399l0 = false;
        this.f39400m0 = -1;
        RunnableC4783r0 runnableC4783r0 = this.f39397j0;
        if (runnableC4783r0 != null) {
            this.f39396i0.removeCallbacks(runnableC4783r0);
        }
    }
}
