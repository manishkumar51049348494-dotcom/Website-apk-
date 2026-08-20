package e;

import F3.G;
import android.app.Dialog;
import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.window.OnBackInvokedDispatcher;
import androidx.lifecycle.AbstractC1981q;
import androidx.lifecycle.C1989z;
import androidx.lifecycle.EnumC1979o;
import androidx.lifecycle.InterfaceC1987x;
import androidx.lifecycle.b0;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;
import fg.InterfaceC3541a;
import g5.C3604e;
import g5.C3605f;
import g5.InterfaceC3606g;
import u8.AbstractC5352i7;
import u8.AbstractC5479x0;

/* JADX INFO: loaded from: classes.dex */
public class m extends Dialog implements InterfaceC1987x, InterfaceC3435C, R4.d, InterfaceC3606g {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public C1989z f32938X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final C3605f f32939Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final Pf.q f32940Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final Pf.q f32941i0;

    public m(Context context, int i5) {
        super(context, i5);
        this.f32939Y = new C3605f(new G(this, new androidx.work.impl.c(this, 13)));
        final int i10 = 0;
        this.f32940Z = AbstractC5352i7.c(new InterfaceC3541a(this) { // from class: e.l

            /* JADX INFO: renamed from: Y, reason: collision with root package name */
            public final /* synthetic */ m f32937Y;

            {
                this.f32937Y = this;
            }

            @Override // fg.InterfaceC3541a
            public final Object invoke() {
                switch (i10) {
                    case 0:
                        R4.a aVar = new R4.a();
                        this.f32937Y.getNavigationEventDispatcher().b(aVar);
                        return aVar;
                    default:
                        return new C3434B(new com.google.firebase.installations.b(this.f32937Y, 11));
                }
            }
        });
        final int i11 = 1;
        this.f32941i0 = AbstractC5352i7.c(new InterfaceC3541a(this) { // from class: e.l

            /* JADX INFO: renamed from: Y, reason: collision with root package name */
            public final /* synthetic */ m f32937Y;

            {
                this.f32937Y = this;
            }

            @Override // fg.InterfaceC3541a
            public final Object invoke() {
                switch (i11) {
                    case 0:
                        R4.a aVar = new R4.a();
                        this.f32937Y.getNavigationEventDispatcher().b(aVar);
                        return aVar;
                    default:
                        return new C3434B(new com.google.firebase.installations.b(this.f32937Y, 11));
                }
            }
        });
    }

    public static void a(m mVar) {
        super.onBackPressed();
    }

    @Override // android.app.Dialog
    public void addContentView(View view, ViewGroup.LayoutParams layoutParams) {
        kotlin.jvm.internal.m.e(view, "view");
        b();
        super.addContentView(view, layoutParams);
    }

    public final void b() {
        Window window = getWindow();
        kotlin.jvm.internal.m.b(window);
        View decorView = window.getDecorView();
        kotlin.jvm.internal.m.d(decorView, "getDecorView(...)");
        b0.j(decorView, this);
        Window window2 = getWindow();
        kotlin.jvm.internal.m.b(window2);
        View decorView2 = window2.getDecorView();
        kotlin.jvm.internal.m.d(decorView2, "getDecorView(...)");
        decorView2.setTag(R.id.view_tree_on_back_pressed_dispatcher_owner, this);
        Window window3 = getWindow();
        kotlin.jvm.internal.m.b(window3);
        View decorView3 = window3.getDecorView();
        kotlin.jvm.internal.m.d(decorView3, "getDecorView(...)");
        AbstractC5479x0.d(decorView3, this);
        Window window4 = getWindow();
        kotlin.jvm.internal.m.b(window4);
        View decorView4 = window4.getDecorView();
        kotlin.jvm.internal.m.d(decorView4, "getDecorView(...)");
        decorView4.setTag(R.id.view_tree_navigation_event_dispatcher_owner, this);
    }

    @Override // androidx.lifecycle.InterfaceC1987x
    public final AbstractC1981q getLifecycle() {
        C1989z c1989z = this.f32938X;
        if (c1989z != null) {
            return c1989z;
        }
        C1989z c1989z2 = new C1989z(this, true);
        this.f32938X = c1989z2;
        return c1989z2;
    }

    @Override // R4.d
    public final R4.c getNavigationEventDispatcher() {
        return getOnBackPressedDispatcher().b().f32958c;
    }

    @Override // e.InterfaceC3435C
    public final C3434B getOnBackPressedDispatcher() {
        return (C3434B) this.f32941i0.getValue();
    }

    @Override // g5.InterfaceC3606g
    public final C3604e getSavedStateRegistry() {
        return this.f32939Y.f33780b;
    }

    @Override // android.app.Dialog
    public final void onBackPressed() {
        ((R4.a) this.f32940Z.getValue()).a();
    }

    @Override // android.app.Dialog
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (Build.VERSION.SDK_INT >= 33) {
            C3434B onBackPressedDispatcher = getOnBackPressedDispatcher();
            OnBackInvokedDispatcher onBackInvokedDispatcher = getOnBackInvokedDispatcher();
            kotlin.jvm.internal.m.d(onBackInvokedDispatcher, "getOnBackInvokedDispatcher(...)");
            onBackPressedDispatcher.c(onBackInvokedDispatcher);
        }
        this.f32939Y.b(bundle);
        C1989z c1989z = this.f32938X;
        if (c1989z == null) {
            c1989z = new C1989z(this, true);
            this.f32938X = c1989z;
        }
        c1989z.c(EnumC1979o.ON_CREATE);
    }

    @Override // android.app.Dialog
    public final Bundle onSaveInstanceState() {
        Bundle bundleOnSaveInstanceState = super.onSaveInstanceState();
        kotlin.jvm.internal.m.d(bundleOnSaveInstanceState, "onSaveInstanceState(...)");
        this.f32939Y.c(bundleOnSaveInstanceState);
        return bundleOnSaveInstanceState;
    }

    @Override // android.app.Dialog
    public final void onStart() {
        super.onStart();
        C1989z c1989z = this.f32938X;
        if (c1989z == null) {
            c1989z = new C1989z(this, true);
            this.f32938X = c1989z;
        }
        c1989z.c(EnumC1979o.ON_RESUME);
    }

    @Override // android.app.Dialog
    public void onStop() {
        C1989z c1989z = this.f32938X;
        if (c1989z == null) {
            c1989z = new C1989z(this, true);
            this.f32938X = c1989z;
        }
        c1989z.c(EnumC1979o.ON_DESTROY);
        this.f32938X = null;
        super.onStop();
    }

    @Override // android.app.Dialog
    public void setContentView(int i5) {
        b();
        super.setContentView(i5);
    }

    @Override // android.app.Dialog
    public void setContentView(View view) {
        kotlin.jvm.internal.m.e(view, "view");
        b();
        super.setContentView(view);
    }

    @Override // android.app.Dialog
    public void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        kotlin.jvm.internal.m.e(view, "view");
        b();
        super.setContentView(view, layoutParams);
    }
}
