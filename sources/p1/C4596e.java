package p1;

import J1.ViewTreeObserverOnGlobalLayoutListenerC0980x;
import J1.b1;
import android.content.Context;
import android.os.Build;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;
import r1.C4970b;
import t1.AbstractC5147a;
import t1.C5148b;

/* JADX INFO: renamed from: p1.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4596e implements InterfaceC4583D {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static boolean f38527f = true;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ViewTreeObserverOnGlobalLayoutListenerC0980x f38528a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f38529b = new Object();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public C5148b f38530c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f38531d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ComponentCallbacks2C4595d f38532e;

    public C4596e(ViewTreeObserverOnGlobalLayoutListenerC0980x viewTreeObserverOnGlobalLayoutListenerC0980x) {
        this.f38528a = viewTreeObserverOnGlobalLayoutListenerC0980x;
        ComponentCallbacks2C4595d componentCallbacks2C4595d = new ComponentCallbacks2C4595d(this, 0);
        this.f38532e = componentCallbacks2C4595d;
        if (viewTreeObserverOnGlobalLayoutListenerC0980x.isAttachedToWindow()) {
            Context context = viewTreeObserverOnGlobalLayoutListenerC0980x.getContext();
            if (!this.f38531d) {
                context.getApplicationContext().registerComponentCallbacks(componentCallbacks2C4595d);
                this.f38531d = true;
            }
        }
        viewTreeObserverOnGlobalLayoutListenerC0980x.addOnAttachStateChangeListener(new b1(this, 8));
    }

    @Override // p1.InterfaceC4583D
    public final void a(s1.b bVar) {
        synchronized (this.f38529b) {
            if (!bVar.f40740s) {
                bVar.f40740s = true;
                bVar.b();
            }
        }
    }

    @Override // p1.InterfaceC4583D
    public final s1.b b() {
        s1.d iVar;
        s1.b bVar;
        synchronized (this.f38529b) {
            try {
                ViewTreeObserverOnGlobalLayoutListenerC0980x viewTreeObserverOnGlobalLayoutListenerC0980x = this.f38528a;
                int i5 = Build.VERSION.SDK_INT;
                if (i5 >= 29) {
                    viewTreeObserverOnGlobalLayoutListenerC0980x.getUniqueDrawingId();
                }
                if (i5 >= 29) {
                    iVar = new s1.g();
                } else if (f38527f) {
                    try {
                        iVar = new s1.e(this.f38528a, new C4612v(), new C4970b());
                    } catch (Throwable unused) {
                        f38527f = false;
                        iVar = new s1.i(c(this.f38528a));
                    }
                } else {
                    iVar = new s1.i(c(this.f38528a));
                }
                bVar = new s1.b(iVar);
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return bVar;
    }

    public final AbstractC5147a c(ViewTreeObserverOnGlobalLayoutListenerC0980x viewTreeObserverOnGlobalLayoutListenerC0980x) {
        C5148b c5148b = this.f38530c;
        if (c5148b != null) {
            return c5148b;
        }
        C5148b c5148b2 = new C5148b(viewTreeObserverOnGlobalLayoutListenerC0980x.getContext());
        c5148b2.setClipChildren(false);
        c5148b2.setClipToPadding(false);
        c5148b2.setTag(R.id.hide_graphics_layer_in_inspector_tag, Boolean.TRUE);
        viewTreeObserverOnGlobalLayoutListenerC0980x.addView(c5148b2, -1);
        this.f38530c = c5148b2;
        return c5148b2;
    }
}
