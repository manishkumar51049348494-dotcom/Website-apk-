package l;

import P2.C1279c0;
import P2.V;
import android.R;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.TypedValue;
import android.view.ContextThemeWrapper;
import android.view.KeyCharacterMap;
import android.view.KeyEvent;
import android.view.View;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.DecelerateInterpolator;
import androidx.appcompat.widget.ActionBarContainer;
import androidx.appcompat.widget.ActionBarContextView;
import androidx.appcompat.widget.ActionBarOverlayLayout;
import androidx.appcompat.widget.Toolbar;
import com.google.crypto.tink.shaded.protobuf.S;
import java.util.ArrayList;
import java.util.WeakHashMap;
import k.AbstractC3972a;
import l.C4106I;
import o.InterfaceC4428a;
import p.C4578n;
import p.MenuC4576l;
import q.InterfaceC4751b;
import q.InterfaceC4766i0;
import q.T0;
import q.Y0;

/* JADX INFO: renamed from: l.I, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4106I extends AbstractC4107a implements InterfaceC4751b {

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final AccelerateInterpolator f35961y = new AccelerateInterpolator();

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final DecelerateInterpolator f35962z = new DecelerateInterpolator();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Context f35963a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Context f35964b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public ActionBarOverlayLayout f35965c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public ActionBarContainer f35966d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public InterfaceC4766i0 f35967e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public ActionBarContextView f35968f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final View f35969g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f35970h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public C4105H f35971i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public C4105H f35972j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public Y5.j f35973k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f35974l;
    public final ArrayList m;
    public int n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f35975o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f35976p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f35977q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f35978r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public o.k f35979s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public boolean f35980t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public boolean f35981u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final C4104G f35982v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final C4104G f35983w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final W7.f f35984x;

    public C4106I(Activity activity, boolean z10) {
        new ArrayList();
        this.m = new ArrayList();
        this.n = 0;
        this.f35975o = true;
        this.f35978r = true;
        this.f35982v = new C4104G(this, 0);
        this.f35983w = new C4104G(this, 1);
        this.f35984x = new W7.f(this, 14);
        View decorView = activity.getWindow().getDecorView();
        q(decorView);
        if (z10) {
            return;
        }
        this.f35969g = decorView.findViewById(R.id.content);
    }

    @Override // l.AbstractC4107a
    public final boolean b() {
        T0 t02;
        InterfaceC4766i0 interfaceC4766i0 = this.f35967e;
        if (interfaceC4766i0 == null || (t02 = ((Y0) interfaceC4766i0).f39270a.f25835U0) == null || t02.f39248Y == null) {
            return false;
        }
        T0 t03 = ((Y0) interfaceC4766i0).f39270a.f25835U0;
        C4578n c4578n = t03 == null ? null : t03.f39248Y;
        if (c4578n == null) {
            return true;
        }
        c4578n.collapseActionView();
        return true;
    }

    @Override // l.AbstractC4107a
    public final void c(boolean z10) {
        if (z10 == this.f35974l) {
            return;
        }
        this.f35974l = z10;
        ArrayList arrayList = this.m;
        if (arrayList.size() > 0) {
            throw S.f(0, arrayList);
        }
    }

    @Override // l.AbstractC4107a
    public final int d() {
        return ((Y0) this.f35967e).f39271b;
    }

    @Override // l.AbstractC4107a
    public final Context e() {
        if (this.f35964b == null) {
            TypedValue typedValue = new TypedValue();
            this.f35963a.getTheme().resolveAttribute(com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.attr.actionBarWidgetTheme, typedValue, true);
            int i5 = typedValue.resourceId;
            if (i5 != 0) {
                this.f35964b = new ContextThemeWrapper(this.f35963a, i5);
            } else {
                this.f35964b = this.f35963a;
            }
        }
        return this.f35964b;
    }

    @Override // l.AbstractC4107a
    public final void g() {
        r(this.f35963a.getResources().getBoolean(com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.bool.abc_action_bar_embed_tabs));
    }

    @Override // l.AbstractC4107a
    public final boolean i(int i5, KeyEvent keyEvent) {
        MenuC4576l menuC4576l;
        C4105H c4105h = this.f35971i;
        if (c4105h == null || (menuC4576l = c4105h.f35957i0) == null) {
            return false;
        }
        menuC4576l.setQwertyMode(KeyCharacterMap.load(keyEvent.getDeviceId()).getKeyboardType() != 1);
        return menuC4576l.performShortcut(i5, keyEvent, 0);
    }

    @Override // l.AbstractC4107a
    public final void l(boolean z10) {
        if (this.f35970h) {
            return;
        }
        int i5 = z10 ? 4 : 0;
        Y0 y02 = (Y0) this.f35967e;
        int i10 = y02.f39271b;
        this.f35970h = true;
        y02.a((i5 & 4) | (i10 & (-5)));
    }

    @Override // l.AbstractC4107a
    public final void m(boolean z10) {
        o.k kVar;
        this.f35980t = z10;
        if (z10 || (kVar = this.f35979s) == null) {
            return;
        }
        kVar.a();
    }

    @Override // l.AbstractC4107a
    public final void n(CharSequence charSequence) {
        Y0 y02 = (Y0) this.f35967e;
        if (y02.f39276g) {
            return;
        }
        Toolbar toolbar = y02.f39270a;
        y02.f39277h = charSequence;
        if ((y02.f39271b & 8) != 0) {
            toolbar.setTitle(charSequence);
            if (y02.f39276g) {
                V.p(toolbar.getRootView(), charSequence);
            }
        }
    }

    @Override // l.AbstractC4107a
    public final o.b o(Y5.j jVar) {
        C4105H c4105h = this.f35971i;
        if (c4105h != null) {
            c4105h.a();
        }
        this.f35965c.setHideOnContentScrollEnabled(false);
        this.f35968f.e();
        C4105H c4105h2 = new C4105H(this, this.f35968f.getContext(), jVar);
        MenuC4576l menuC4576l = c4105h2.f35957i0;
        menuC4576l.w();
        try {
            if (!((InterfaceC4428a) c4105h2.f35958j0.f23939Y).j(c4105h2, menuC4576l)) {
                return null;
            }
            this.f35971i = c4105h2;
            c4105h2.g();
            this.f35968f.c(c4105h2);
            p(true);
            return c4105h2;
        } finally {
            menuC4576l.v();
        }
    }

    public final void p(boolean z10) {
        C1279c0 c1279c0I;
        C1279c0 c1279c0I2;
        if (z10) {
            if (!this.f35977q) {
                this.f35977q = true;
                ActionBarOverlayLayout actionBarOverlayLayout = this.f35965c;
                if (actionBarOverlayLayout != null) {
                    actionBarOverlayLayout.setShowingForActionMode(true);
                }
                s(false);
            }
        } else if (this.f35977q) {
            this.f35977q = false;
            ActionBarOverlayLayout actionBarOverlayLayout2 = this.f35965c;
            if (actionBarOverlayLayout2 != null) {
                actionBarOverlayLayout2.setShowingForActionMode(false);
            }
            s(false);
        }
        if (!this.f35966d.isLaidOut()) {
            if (z10) {
                ((Y0) this.f35967e).f39270a.setVisibility(4);
                this.f35968f.setVisibility(0);
                return;
            } else {
                ((Y0) this.f35967e).f39270a.setVisibility(0);
                this.f35968f.setVisibility(8);
                return;
            }
        }
        if (z10) {
            Y0 y02 = (Y0) this.f35967e;
            c1279c0I = V.b(y02.f39270a);
            c1279c0I.a(0.0f);
            c1279c0I.c(100L);
            c1279c0I.d(new o.j(y02, 4));
            c1279c0I2 = this.f35968f.i(0, 200L);
        } else {
            Y0 y03 = (Y0) this.f35967e;
            C1279c0 c1279c0B = V.b(y03.f39270a);
            c1279c0B.a(1.0f);
            c1279c0B.c(200L);
            c1279c0B.d(new o.j(y03, 0));
            c1279c0I = this.f35968f.i(8, 100L);
            c1279c0I2 = c1279c0B;
        }
        o.k kVar = new o.k();
        ArrayList arrayList = kVar.f37814a;
        arrayList.add(c1279c0I);
        View view = (View) c1279c0I.f16031a.get();
        long duration = view != null ? view.animate().getDuration() : 0L;
        View view2 = (View) c1279c0I2.f16031a.get();
        if (view2 != null) {
            view2.animate().setStartDelay(duration);
        }
        arrayList.add(c1279c0I2);
        kVar.b();
    }

    public final void q(View view) {
        InterfaceC4766i0 wrapper;
        ActionBarOverlayLayout actionBarOverlayLayout = (ActionBarOverlayLayout) view.findViewById(com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.id.decor_content_parent);
        this.f35965c = actionBarOverlayLayout;
        if (actionBarOverlayLayout != null) {
            actionBarOverlayLayout.setActionBarVisibilityCallback(this);
        }
        KeyEvent.Callback callbackFindViewById = view.findViewById(com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.id.action_bar);
        if (callbackFindViewById instanceof InterfaceC4766i0) {
            wrapper = (InterfaceC4766i0) callbackFindViewById;
        } else {
            if (!(callbackFindViewById instanceof Toolbar)) {
                throw new IllegalStateException("Can't make a decor toolbar out of ".concat(callbackFindViewById != null ? callbackFindViewById.getClass().getSimpleName() : "null"));
            }
            wrapper = ((Toolbar) callbackFindViewById).getWrapper();
        }
        this.f35967e = wrapper;
        this.f35968f = (ActionBarContextView) view.findViewById(com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.id.action_context_bar);
        ActionBarContainer actionBarContainer = (ActionBarContainer) view.findViewById(com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.id.action_bar_container);
        this.f35966d = actionBarContainer;
        InterfaceC4766i0 interfaceC4766i0 = this.f35967e;
        if (interfaceC4766i0 == null || this.f35968f == null || actionBarContainer == null) {
            throw new IllegalStateException(C4106I.class.getSimpleName().concat(" can only be used with a compatible window decor layout"));
        }
        Context context = ((Y0) interfaceC4766i0).f39270a.getContext();
        this.f35963a = context;
        if ((((Y0) this.f35967e).f39271b & 4) != 0) {
            this.f35970h = true;
        }
        int i5 = context.getApplicationInfo().targetSdkVersion;
        this.f35967e.getClass();
        r(context.getResources().getBoolean(com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.bool.abc_action_bar_embed_tabs));
        TypedArray typedArrayObtainStyledAttributes = this.f35963a.obtainStyledAttributes(null, AbstractC3972a.f35146a, com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.attr.actionBarStyle, 0);
        if (typedArrayObtainStyledAttributes.getBoolean(14, false)) {
            ActionBarOverlayLayout actionBarOverlayLayout2 = this.f35965c;
            if (!actionBarOverlayLayout2.f25778o0) {
                throw new IllegalStateException("Action bar must be in overlay mode (Window.FEATURE_OVERLAY_ACTION_BAR) to enable hide on content scroll");
            }
            this.f35981u = true;
            actionBarOverlayLayout2.setHideOnContentScrollEnabled(true);
        }
        int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(12, 0);
        if (dimensionPixelSize != 0) {
            ActionBarContainer actionBarContainer2 = this.f35966d;
            WeakHashMap weakHashMap = V.f16008a;
            actionBarContainer2.setElevation(dimensionPixelSize);
        }
        typedArrayObtainStyledAttributes.recycle();
    }

    public final void r(boolean z10) {
        if (z10) {
            this.f35966d.setTabContainer(null);
            ((Y0) this.f35967e).getClass();
        } else {
            ((Y0) this.f35967e).getClass();
            this.f35966d.setTabContainer(null);
        }
        this.f35967e.getClass();
        ((Y0) this.f35967e).f39270a.setCollapsible(false);
        this.f35965c.setHasNonEmbeddedTabs(false);
    }

    public final void s(boolean z10) {
        boolean z11 = this.f35976p;
        boolean z12 = this.f35977q;
        final W7.f fVar = this.f35984x;
        View view = this.f35969g;
        if (!z12 && z11) {
            if (this.f35978r) {
                this.f35978r = false;
                o.k kVar = this.f35979s;
                if (kVar != null) {
                    kVar.a();
                }
                int i5 = this.n;
                C4104G c4104g = this.f35982v;
                if (i5 != 0 || (!this.f35980t && !z10)) {
                    c4104g.c();
                    return;
                }
                this.f35966d.setAlpha(1.0f);
                this.f35966d.setTransitioning(true);
                o.k kVar2 = new o.k();
                float f3 = -this.f35966d.getHeight();
                if (z10) {
                    this.f35966d.getLocationInWindow(new int[]{0, 0});
                    f3 -= r12[1];
                }
                C1279c0 c1279c0B = V.b(this.f35966d);
                c1279c0B.e(f3);
                final View view2 = (View) c1279c0B.f16031a.get();
                if (view2 != null) {
                    view2.animate().setUpdateListener(fVar != null ? new ValueAnimator.AnimatorUpdateListener() { // from class: P2.a0
                        @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                        public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                            ((View) ((C4106I) fVar.f22903Y).f35966d.getParent()).invalidate();
                        }
                    } : null);
                }
                boolean z13 = kVar2.f37818e;
                ArrayList arrayList = kVar2.f37814a;
                if (!z13) {
                    arrayList.add(c1279c0B);
                }
                if (this.f35975o && view != null) {
                    C1279c0 c1279c0B2 = V.b(view);
                    c1279c0B2.e(f3);
                    if (!kVar2.f37818e) {
                        arrayList.add(c1279c0B2);
                    }
                }
                boolean z14 = kVar2.f37818e;
                if (!z14) {
                    kVar2.f37816c = f35961y;
                }
                if (!z14) {
                    kVar2.f37815b = 250L;
                }
                if (!z14) {
                    kVar2.f37817d = c4104g;
                }
                this.f35979s = kVar2;
                kVar2.b();
                return;
            }
            return;
        }
        if (this.f35978r) {
            return;
        }
        this.f35978r = true;
        o.k kVar3 = this.f35979s;
        if (kVar3 != null) {
            kVar3.a();
        }
        this.f35966d.setVisibility(0);
        int i10 = this.n;
        C4104G c4104g2 = this.f35983w;
        if (i10 == 0 && (this.f35980t || z10)) {
            this.f35966d.setTranslationY(0.0f);
            float f8 = -this.f35966d.getHeight();
            if (z10) {
                this.f35966d.getLocationInWindow(new int[]{0, 0});
                f8 -= r12[1];
            }
            this.f35966d.setTranslationY(f8);
            o.k kVar4 = new o.k();
            C1279c0 c1279c0B3 = V.b(this.f35966d);
            c1279c0B3.e(0.0f);
            final View view3 = (View) c1279c0B3.f16031a.get();
            if (view3 != null) {
                view3.animate().setUpdateListener(fVar != null ? new ValueAnimator.AnimatorUpdateListener() { // from class: P2.a0
                    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                        ((View) ((C4106I) fVar.f22903Y).f35966d.getParent()).invalidate();
                    }
                } : null);
            }
            boolean z15 = kVar4.f37818e;
            ArrayList arrayList2 = kVar4.f37814a;
            if (!z15) {
                arrayList2.add(c1279c0B3);
            }
            if (this.f35975o && view != null) {
                view.setTranslationY(f8);
                C1279c0 c1279c0B4 = V.b(view);
                c1279c0B4.e(0.0f);
                if (!kVar4.f37818e) {
                    arrayList2.add(c1279c0B4);
                }
            }
            boolean z16 = kVar4.f37818e;
            if (!z16) {
                kVar4.f37816c = f35962z;
            }
            if (!z16) {
                kVar4.f37815b = 250L;
            }
            if (!z16) {
                kVar4.f37817d = c4104g2;
            }
            this.f35979s = kVar4;
            kVar4.b();
        } else {
            this.f35966d.setAlpha(1.0f);
            this.f35966d.setTranslationY(0.0f);
            if (this.f35975o && view != null) {
                view.setTranslationY(0.0f);
            }
            c4104g2.c();
        }
        ActionBarOverlayLayout actionBarOverlayLayout = this.f35965c;
        if (actionBarOverlayLayout != null) {
            WeakHashMap weakHashMap = V.f16008a;
            actionBarOverlayLayout.requestApplyInsets();
        }
    }

    public C4106I(Dialog dialog) {
        new ArrayList();
        this.m = new ArrayList();
        this.n = 0;
        this.f35975o = true;
        this.f35978r = true;
        this.f35982v = new C4104G(this, 0);
        this.f35983w = new C4104G(this, 1);
        this.f35984x = new W7.f(this, 14);
        q(dialog.getWindow().getDecorView());
    }
}
