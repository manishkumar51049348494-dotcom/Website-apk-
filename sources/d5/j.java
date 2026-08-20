package D5;

import R0.C0;
import android.app.Activity;
import android.os.IBinder;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import androidx.fragment.app.AbstractComponentCallbacksC1958t;
import androidx.fragment.app.C;
import androidx.fragment.app.C1947h;
import androidx.fragment.app.U;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes.dex */
public final class j implements View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f3907X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Object f3908Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final Object f3909Z;

    public /* synthetic */ j(int i5, View view, Object obj) {
        this.f3907X = i5;
        this.f3908Y = view;
        this.f3909Z = obj;
    }

    private final void a(View view) {
    }

    private final void b(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        Window window;
        WindowManager.LayoutParams attributes;
        switch (this.f3907X) {
            case 0:
                kotlin.jvm.internal.m.e(view, "view");
                view.removeOnAttachStateChangeListener(this);
                Activity activity = (Activity) ((WeakReference) this.f3909Z).get();
                IBinder iBinder = (activity == null || (window = activity.getWindow()) == null || (attributes = window.getAttributes()) == null) ? null : attributes.token;
                if (activity != null && iBinder != null) {
                    ((k) this.f3908Y).c(iBinder, activity);
                }
                break;
            case 1:
                break;
            case 2:
                ((ViewGroup) this.f3908Y).addView((S2.f) this.f3909Z, 0);
                view.removeOnAttachStateChangeListener(this);
                break;
            default:
                U u6 = (U) this.f3908Y;
                AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t = u6.f26287c;
                u6.k();
                C1947h.f((ViewGroup) abstractComponentCallbacksC1958t.J0.getParent(), ((C) this.f3909Z).f26203X).e();
                break;
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        switch (this.f3907X) {
            case 0:
                kotlin.jvm.internal.m.e(view, "view");
                break;
            case 1:
                ((View) this.f3908Y).removeOnAttachStateChangeListener(this);
                ((C0) this.f3909Z).x();
                break;
            case 2:
                ((ViewGroup) this.f3908Y).addView((S2.f) this.f3909Z, 0);
                view.removeOnAttachStateChangeListener(this);
                break;
        }
    }

    public j(C c10, U u6) {
        this.f3907X = 3;
        this.f3909Z = c10;
        this.f3908Y = u6;
    }

    public j(k sidecarCompat, Activity activity) {
        this.f3907X = 0;
        kotlin.jvm.internal.m.e(sidecarCompat, "sidecarCompat");
        this.f3908Y = sidecarCompat;
        this.f3909Z = new WeakReference(activity);
    }
}
