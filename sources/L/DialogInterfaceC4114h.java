package l;

import P2.InterfaceC1296l;
import P2.V;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.TypedValue;
import android.view.ContextThemeWrapper;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ListAdapter;
import android.widget.TextView;
import androidx.appcompat.app.AlertController$RecycleListView;
import androidx.core.widget.NestedScrollView;
import androidx.room.a0;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;
import java.util.WeakHashMap;
import o.InterfaceC4428a;
import q.C4787t0;
import u8.W6;

/* JADX INFO: renamed from: l.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class DialogInterfaceC4114h extends e.m implements DialogInterface, InterfaceC4117k {

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public z f36037j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final C4098A f36038k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final C4112f f36039l0;

    /* JADX WARN: Type inference failed for: r2v2, types: [l.A] */
    public DialogInterfaceC4114h(ContextThemeWrapper contextThemeWrapper, int i5) {
        int i10;
        int iE = e(i5, contextThemeWrapper);
        if (iE == 0) {
            TypedValue typedValue = new TypedValue();
            contextThemeWrapper.getTheme().resolveAttribute(R.attr.dialogTheme, typedValue, true);
            i10 = typedValue.resourceId;
        } else {
            i10 = iE;
        }
        super(contextThemeWrapper, i10);
        this.f36038k0 = new InterfaceC1296l() { // from class: l.A
            @Override // P2.InterfaceC1296l
            public final boolean superDispatchKeyEvent(KeyEvent keyEvent) {
                return this.f35932X.g(keyEvent);
            }
        };
        o oVarC = c();
        if (iE == 0) {
            TypedValue typedValue2 = new TypedValue();
            contextThemeWrapper.getTheme().resolveAttribute(R.attr.dialogTheme, typedValue2, true);
            iE = typedValue2.resourceId;
        }
        ((z) oVarC).f36107Y0 = iE;
        oVarC.d();
        this.f36039l0 = new C4112f(getContext(), this, getWindow());
    }

    public static int e(int i5, Context context) {
        if (((i5 >>> 24) & ColorExtractionConstants.COLOR_COMPONENT_MASK) >= 1) {
            return i5;
        }
        TypedValue typedValue = new TypedValue();
        context.getTheme().resolveAttribute(R.attr.alertDialogTheme, typedValue, true);
        return typedValue.resourceId;
    }

    @Override // e.m, android.app.Dialog
    public final void addContentView(View view, ViewGroup.LayoutParams layoutParams) {
        b();
        z zVar = (z) c();
        zVar.w();
        ((ViewGroup) zVar.f36090F0.findViewById(android.R.id.content)).addView(view, layoutParams);
        zVar.f36124r0.a(zVar.f36123q0.getCallback());
    }

    public final o c() {
        if (this.f36037j0 == null) {
            a0 a0Var = o.f36044X;
            this.f36037j0 = new z(getContext(), getWindow(), this, this);
        }
        return this.f36037j0;
    }

    public final void d(Bundle bundle) {
        c().a();
        super.onCreate(bundle);
        c().d();
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public final void dismiss() {
        super.dismiss();
        c().e();
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        return W6.b(this.f36038k0, getWindow().getDecorView(), this, keyEvent);
    }

    public final void f(CharSequence charSequence) {
        super.setTitle(charSequence);
        c().k(charSequence);
    }

    @Override // android.app.Dialog
    public final View findViewById(int i5) {
        z zVar = (z) c();
        zVar.w();
        return zVar.f36123q0.findViewById(i5);
    }

    public final boolean g(KeyEvent keyEvent) {
        return super.dispatchKeyEvent(keyEvent);
    }

    @Override // android.app.Dialog
    public final void invalidateOptionsMenu() {
        c().b();
    }

    @Override // e.m, android.app.Dialog
    public final void onCreate(Bundle bundle) {
        int i5;
        ListAdapter listAdapter;
        View viewFindViewById;
        d(bundle);
        C4112f c4112f = this.f36039l0;
        c4112f.f36012b.setContentView(c4112f.f36034z);
        Context context = c4112f.f36011a;
        Window window = c4112f.f36013c;
        View viewFindViewById2 = window.findViewById(R.id.parentPanel);
        View viewFindViewById3 = viewFindViewById2.findViewById(R.id.topPanel);
        View viewFindViewById4 = viewFindViewById2.findViewById(R.id.contentPanel);
        View viewFindViewById5 = viewFindViewById2.findViewById(R.id.buttonPanel);
        ViewGroup viewGroup = (ViewGroup) viewFindViewById2.findViewById(R.id.customPanel);
        View view = c4112f.f36017g;
        if (view == null) {
            view = null;
        }
        boolean z10 = view != null;
        if (!z10 || !C4112f.a(view)) {
            window.setFlags(131072, 131072);
        }
        if (z10) {
            FrameLayout frameLayout = (FrameLayout) window.findViewById(R.id.custom);
            frameLayout.addView(view, new ViewGroup.LayoutParams(-1, -1));
            if (c4112f.f36018h) {
                frameLayout.setPadding(0, 0, 0, 0);
            }
            if (c4112f.f36016f != null) {
                ((LinearLayout.LayoutParams) ((C4787t0) viewGroup.getLayoutParams())).weight = 0.0f;
            }
        } else {
            viewGroup.setVisibility(8);
        }
        View viewFindViewById6 = viewGroup.findViewById(R.id.topPanel);
        View viewFindViewById7 = viewGroup.findViewById(R.id.contentPanel);
        View viewFindViewById8 = viewGroup.findViewById(R.id.buttonPanel);
        ViewGroup viewGroupB = C4112f.b(viewFindViewById6, viewFindViewById3);
        ViewGroup viewGroupB2 = C4112f.b(viewFindViewById7, viewFindViewById4);
        ViewGroup viewGroupB3 = C4112f.b(viewFindViewById8, viewFindViewById5);
        NestedScrollView nestedScrollView = (NestedScrollView) window.findViewById(R.id.scrollView);
        c4112f.f36026r = nestedScrollView;
        nestedScrollView.setFocusable(false);
        c4112f.f36026r.setNestedScrollingEnabled(false);
        TextView textView = (TextView) viewGroupB2.findViewById(android.R.id.message);
        c4112f.f36030v = textView;
        if (textView != null) {
            String str = c4112f.f36015e;
            if (str != null) {
                textView.setText(str);
            } else {
                textView.setVisibility(8);
                c4112f.f36026r.removeView(c4112f.f36030v);
                if (c4112f.f36016f != null) {
                    ViewGroup viewGroup2 = (ViewGroup) c4112f.f36026r.getParent();
                    int iIndexOfChild = viewGroup2.indexOfChild(c4112f.f36026r);
                    viewGroup2.removeViewAt(iIndexOfChild);
                    viewGroup2.addView(c4112f.f36016f, iIndexOfChild, new ViewGroup.LayoutParams(-1, -1));
                } else {
                    viewGroupB2.setVisibility(8);
                }
            }
        }
        Button button = (Button) viewGroupB3.findViewById(android.R.id.button1);
        c4112f.f36019i = button;
        M4.o oVar = c4112f.f36010F;
        button.setOnClickListener(oVar);
        if (TextUtils.isEmpty(c4112f.f36020j)) {
            c4112f.f36019i.setVisibility(8);
            i5 = 0;
        } else {
            c4112f.f36019i.setText(c4112f.f36020j);
            c4112f.f36019i.setVisibility(0);
            i5 = 1;
        }
        Button button2 = (Button) viewGroupB3.findViewById(android.R.id.button2);
        c4112f.f36022l = button2;
        button2.setOnClickListener(oVar);
        if (TextUtils.isEmpty(c4112f.m)) {
            c4112f.f36022l.setVisibility(8);
        } else {
            c4112f.f36022l.setText(c4112f.m);
            c4112f.f36022l.setVisibility(0);
            i5 |= 2;
        }
        Button button3 = (Button) viewGroupB3.findViewById(android.R.id.button3);
        c4112f.f36023o = button3;
        button3.setOnClickListener(oVar);
        if (TextUtils.isEmpty(c4112f.f36024p)) {
            c4112f.f36023o.setVisibility(8);
        } else {
            c4112f.f36023o.setText(c4112f.f36024p);
            c4112f.f36023o.setVisibility(0);
            i5 |= 4;
        }
        TypedValue typedValue = new TypedValue();
        context.getTheme().resolveAttribute(R.attr.alertDialogCenterButtons, typedValue, true);
        if (typedValue.data != 0) {
            if (i5 == 1) {
                Button button4 = c4112f.f36019i;
                LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) button4.getLayoutParams();
                layoutParams.gravity = 1;
                layoutParams.weight = 0.5f;
                button4.setLayoutParams(layoutParams);
            } else if (i5 == 2) {
                Button button5 = c4112f.f36022l;
                LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) button5.getLayoutParams();
                layoutParams2.gravity = 1;
                layoutParams2.weight = 0.5f;
                button5.setLayoutParams(layoutParams2);
            } else if (i5 == 4) {
                Button button6 = c4112f.f36023o;
                LinearLayout.LayoutParams layoutParams3 = (LinearLayout.LayoutParams) button6.getLayoutParams();
                layoutParams3.gravity = 1;
                layoutParams3.weight = 0.5f;
                button6.setLayoutParams(layoutParams3);
            }
        }
        if (i5 == 0) {
            viewGroupB3.setVisibility(8);
        }
        if (c4112f.f36031w != null) {
            viewGroupB.addView(c4112f.f36031w, 0, new ViewGroup.LayoutParams(-1, -2));
            window.findViewById(R.id.title_template).setVisibility(8);
        } else {
            c4112f.f36028t = (ImageView) window.findViewById(android.R.id.icon);
            if (TextUtils.isEmpty(c4112f.f36014d) || !c4112f.D) {
                window.findViewById(R.id.title_template).setVisibility(8);
                c4112f.f36028t.setVisibility(8);
                viewGroupB.setVisibility(8);
            } else {
                TextView textView2 = (TextView) window.findViewById(R.id.alertTitle);
                c4112f.f36029u = textView2;
                textView2.setText(c4112f.f36014d);
                Drawable drawable = c4112f.f36027s;
                if (drawable != null) {
                    c4112f.f36028t.setImageDrawable(drawable);
                } else {
                    c4112f.f36029u.setPadding(c4112f.f36028t.getPaddingLeft(), c4112f.f36028t.getPaddingTop(), c4112f.f36028t.getPaddingRight(), c4112f.f36028t.getPaddingBottom());
                    c4112f.f36028t.setVisibility(8);
                }
            }
        }
        boolean z11 = viewGroup.getVisibility() != 8;
        int i10 = (viewGroupB == null || viewGroupB.getVisibility() == 8) ? 0 : 1;
        boolean z12 = viewGroupB3.getVisibility() != 8;
        if (!z12 && (viewFindViewById = viewGroupB2.findViewById(R.id.textSpacerNoButtons)) != null) {
            viewFindViewById.setVisibility(0);
        }
        if (i10 != 0) {
            NestedScrollView nestedScrollView2 = c4112f.f36026r;
            if (nestedScrollView2 != null) {
                nestedScrollView2.setClipToPadding(true);
            }
            View viewFindViewById9 = (c4112f.f36015e == null && c4112f.f36016f == null) ? null : viewGroupB.findViewById(R.id.titleDividerNoCustom);
            if (viewFindViewById9 != null) {
                viewFindViewById9.setVisibility(0);
            }
        } else {
            View viewFindViewById10 = viewGroupB2.findViewById(R.id.textSpacerNoTitle);
            if (viewFindViewById10 != null) {
                viewFindViewById10.setVisibility(0);
            }
        }
        AlertController$RecycleListView alertController$RecycleListView = c4112f.f36016f;
        if (alertController$RecycleListView != null && (!z12 || i10 == 0)) {
            alertController$RecycleListView.setPadding(alertController$RecycleListView.getPaddingLeft(), i10 != 0 ? alertController$RecycleListView.getPaddingTop() : alertController$RecycleListView.f25700i0, alertController$RecycleListView.getPaddingRight(), z12 ? alertController$RecycleListView.getPaddingBottom() : alertController$RecycleListView.f25701j0);
        }
        if (!z11) {
            View view2 = c4112f.f36016f;
            if (view2 == null) {
                view2 = c4112f.f36026r;
            }
            if (view2 != null) {
                int i11 = z12 ? 2 : 0;
                View viewFindViewById11 = window.findViewById(R.id.scrollIndicatorUp);
                View viewFindViewById12 = window.findViewById(R.id.scrollIndicatorDown);
                WeakHashMap weakHashMap = V.f16008a;
                view2.setScrollIndicators(i10 | i11, 3);
                if (viewFindViewById11 != null) {
                    viewGroupB2.removeView(viewFindViewById11);
                }
                if (viewFindViewById12 != null) {
                    viewGroupB2.removeView(viewFindViewById12);
                }
            }
        }
        AlertController$RecycleListView alertController$RecycleListView2 = c4112f.f36016f;
        if (alertController$RecycleListView2 == null || (listAdapter = c4112f.f36032x) == null) {
            return;
        }
        alertController$RecycleListView2.setAdapter(listAdapter);
        int i12 = c4112f.f36033y;
        if (i12 > -1) {
            alertController$RecycleListView2.setItemChecked(i12, true);
            alertController$RecycleListView2.setSelection(i12);
        }
    }

    @Override // android.app.Dialog, android.view.KeyEvent.Callback
    public final boolean onKeyDown(int i5, KeyEvent keyEvent) {
        NestedScrollView nestedScrollView = this.f36039l0.f36026r;
        if (nestedScrollView == null || !nestedScrollView.i(keyEvent)) {
            return super.onKeyDown(i5, keyEvent);
        }
        return true;
    }

    @Override // android.app.Dialog, android.view.KeyEvent.Callback
    public final boolean onKeyUp(int i5, KeyEvent keyEvent) {
        NestedScrollView nestedScrollView = this.f36039l0.f36026r;
        if (nestedScrollView == null || !nestedScrollView.i(keyEvent)) {
            return super.onKeyUp(i5, keyEvent);
        }
        return true;
    }

    @Override // e.m, android.app.Dialog
    public final void onStop() {
        super.onStop();
        z zVar = (z) c();
        zVar.A();
        AbstractC4107a abstractC4107a = zVar.f36126t0;
        if (abstractC4107a != null) {
            abstractC4107a.m(false);
        }
    }

    @Override // l.InterfaceC4117k
    public final void onSupportActionModeFinished(o.b bVar) {
    }

    @Override // l.InterfaceC4117k
    public final void onSupportActionModeStarted(o.b bVar) {
    }

    @Override // l.InterfaceC4117k
    public final o.b onWindowStartingSupportActionMode(InterfaceC4428a interfaceC4428a) {
        return null;
    }

    @Override // e.m, android.app.Dialog
    public final void setContentView(int i5) {
        b();
        c().h(i5);
    }

    @Override // android.app.Dialog
    public final void setTitle(int i5) {
        super.setTitle(i5);
        c().k(getContext().getString(i5));
    }

    @Override // e.m, android.app.Dialog
    public final void setContentView(View view) {
        b();
        c().i(view);
    }

    @Override // android.app.Dialog
    public final void setTitle(CharSequence charSequence) {
        f(charSequence);
        C4112f c4112f = this.f36039l0;
        c4112f.f36014d = charSequence;
        TextView textView = c4112f.f36029u;
        if (textView != null) {
            textView.setText(charSequence);
        }
    }

    @Override // e.m, android.app.Dialog
    public final void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        b();
        c().j(view, layoutParams);
    }
}
