package com.google.android.material.datepicker;

import P2.M;
import P2.V;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.graphics.drawable.StateListDrawable;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.core.view.WindowCompat;
import androidx.fragment.app.DialogInterfaceOnCancelListenerC1951l;
import com.google.android.material.internal.CheckableImageButton;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;
import java.util.Calendar;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.WeakHashMap;
import u8.F5;
import v8.AbstractC5630g4;
import v8.G;
import v8.W2;

/* JADX INFO: loaded from: classes.dex */
public class l<S> extends DialogInterfaceOnCancelListenerC1951l {

    /* JADX INFO: renamed from: A1, reason: collision with root package name */
    public int f31037A1;

    /* JADX INFO: renamed from: B1, reason: collision with root package name */
    public CharSequence f31038B1;

    /* JADX INFO: renamed from: C1, reason: collision with root package name */
    public int f31039C1;

    /* JADX INFO: renamed from: D1, reason: collision with root package name */
    public CharSequence f31040D1;
    public int E1;

    /* JADX INFO: renamed from: F1, reason: collision with root package name */
    public CharSequence f31041F1;

    /* JADX INFO: renamed from: G1, reason: collision with root package name */
    public int f31042G1;

    /* JADX INFO: renamed from: H1, reason: collision with root package name */
    public CharSequence f31043H1;

    /* JADX INFO: renamed from: I1, reason: collision with root package name */
    public TextView f31044I1;

    /* JADX INFO: renamed from: J1, reason: collision with root package name */
    public CheckableImageButton f31045J1;
    public f9.i K1;
    public boolean L1;

    /* JADX INFO: renamed from: M1, reason: collision with root package name */
    public CharSequence f31046M1;

    /* JADX INFO: renamed from: N1, reason: collision with root package name */
    public CharSequence f31047N1;

    /* JADX INFO: renamed from: q1, reason: collision with root package name */
    public final LinkedHashSet f31048q1;

    /* JADX INFO: renamed from: r1, reason: collision with root package name */
    public final LinkedHashSet f31049r1;

    /* JADX INFO: renamed from: s1, reason: collision with root package name */
    public int f31050s1;

    /* JADX INFO: renamed from: t1, reason: collision with root package name */
    public s f31051t1;

    /* JADX INFO: renamed from: u1, reason: collision with root package name */
    public b f31052u1;

    /* JADX INFO: renamed from: v1, reason: collision with root package name */
    public j f31053v1;

    /* JADX INFO: renamed from: w1, reason: collision with root package name */
    public int f31054w1;

    /* JADX INFO: renamed from: x1, reason: collision with root package name */
    public CharSequence f31055x1;

    /* JADX INFO: renamed from: y1, reason: collision with root package name */
    public boolean f31056y1;

    /* JADX INFO: renamed from: z1, reason: collision with root package name */
    public int f31057z1;

    public l() {
        new LinkedHashSet();
        new LinkedHashSet();
        this.f31048q1 = new LinkedHashSet();
        this.f31049r1 = new LinkedHashSet();
    }

    public static int Q(Context context) {
        Resources resources = context.getResources();
        int dimensionPixelOffset = resources.getDimensionPixelOffset(R.dimen.mtrl_calendar_content_padding);
        Calendar calendarB = u.b();
        calendarB.set(5, 1);
        Calendar calendarA = u.a(calendarB);
        calendarA.get(2);
        calendarA.get(1);
        int maximum = calendarA.getMaximum(7);
        calendarA.getActualMaximum(5);
        calendarA.getTimeInMillis();
        int dimensionPixelSize = resources.getDimensionPixelSize(R.dimen.mtrl_calendar_day_width) * maximum;
        return ((maximum - 1) * resources.getDimensionPixelOffset(R.dimen.mtrl_calendar_month_horizontal_padding)) + dimensionPixelSize + (dimensionPixelOffset * 2);
    }

    public static boolean R(int i5, Context context) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(AbstractC5630g4.c(context, R.attr.materialCalendarStyle, j.class.getCanonicalName()).data, new int[]{i5});
        boolean z10 = typedArrayObtainStyledAttributes.getBoolean(0, false);
        typedArrayObtainStyledAttributes.recycle();
        return z10;
    }

    @Override // androidx.fragment.app.DialogInterfaceOnCancelListenerC1951l, androidx.fragment.app.AbstractComponentCallbacksC1958t
    public final void C(Bundle bundle) {
        super.C(bundle);
        bundle.putInt("OVERRIDE_THEME_RES_ID", this.f31050s1);
        bundle.putParcelable("DATE_SELECTOR_KEY", null);
        b bVar = this.f31052u1;
        a aVar = new a();
        int i5 = a.f31000b;
        int i10 = a.f31000b;
        long j6 = bVar.f31002X.f31065k0;
        long j10 = bVar.f31003Y.f31065k0;
        aVar.f31001a = Long.valueOf(bVar.f31005i0.f31065k0);
        int i11 = bVar.f31006j0;
        d dVar = bVar.f31004Z;
        j jVar = this.f31053v1;
        n nVar = jVar == null ? null : jVar.f31024d1;
        if (nVar != null) {
            aVar.f31001a = Long.valueOf(nVar.f31065k0);
        }
        Bundle bundle2 = new Bundle();
        bundle2.putParcelable("DEEP_COPY_VALIDATOR_KEY", dVar);
        n nVarB = n.b(j6);
        n nVarB2 = n.b(j10);
        d dVar2 = (d) bundle2.getParcelable("DEEP_COPY_VALIDATOR_KEY");
        Long l10 = aVar.f31001a;
        bundle.putParcelable("CALENDAR_CONSTRAINTS_KEY", new b(nVarB, nVarB2, dVar2, l10 == null ? null : n.b(l10.longValue()), i11));
        bundle.putParcelable("DAY_VIEW_DECORATOR_KEY", null);
        bundle.putInt("TITLE_TEXT_RES_ID_KEY", this.f31054w1);
        bundle.putCharSequence("TITLE_TEXT_KEY", this.f31055x1);
        bundle.putInt("INPUT_MODE_KEY", this.f31057z1);
        bundle.putInt("POSITIVE_BUTTON_TEXT_RES_ID_KEY", this.f31037A1);
        bundle.putCharSequence("POSITIVE_BUTTON_TEXT_KEY", this.f31038B1);
        bundle.putInt("POSITIVE_BUTTON_CONTENT_DESCRIPTION_RES_ID_KEY", this.f31039C1);
        bundle.putCharSequence("POSITIVE_BUTTON_CONTENT_DESCRIPTION_KEY", this.f31040D1);
        bundle.putInt("NEGATIVE_BUTTON_TEXT_RES_ID_KEY", this.E1);
        bundle.putCharSequence("NEGATIVE_BUTTON_TEXT_KEY", this.f31041F1);
        bundle.putInt("NEGATIVE_BUTTON_CONTENT_DESCRIPTION_RES_ID_KEY", this.f31042G1);
        bundle.putCharSequence("NEGATIVE_BUTTON_CONTENT_DESCRIPTION_KEY", this.f31043H1);
    }

    @Override // androidx.fragment.app.DialogInterfaceOnCancelListenerC1951l, androidx.fragment.app.AbstractComponentCallbacksC1958t
    public final void D() {
        super.D();
        Dialog dialog = this.f26382l1;
        if (dialog == null) {
            throw new IllegalStateException("DialogFragment " + this + " does not have a Dialog.");
        }
        Window window = dialog.getWindow();
        if (this.f31056y1) {
            window.setLayout(-1, -1);
            window.setBackgroundDrawable(this.K1);
            if (!this.L1) {
                View viewFindViewById = J().findViewById(R.id.fullscreen_header);
                ColorStateList colorStateListH = W2.h(viewFindViewById.getBackground());
                Integer numValueOf = colorStateListH != null ? Integer.valueOf(colorStateListH.getDefaultColor()) : null;
                boolean z10 = false;
                boolean z11 = numValueOf == null || numValueOf.intValue() == 0;
                int iC = G.c(window.getContext(), android.R.attr.colorBackground, -16777216);
                if (z11) {
                    numValueOf = Integer.valueOf(iC);
                }
                WindowCompat.setDecorFitsSystemWindows(window, false);
                window.getContext();
                int iE = Build.VERSION.SDK_INT < 27 ? F2.b.e(G.c(window.getContext(), android.R.attr.navigationBarColor, -16777216), ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) : 0;
                window.setStatusBarColor(0);
                window.setNavigationBarColor(iE);
                WindowCompat.getInsetsController(window, window.getDecorView()).setAppearanceLightStatusBars(G.e(0) || G.e(numValueOf.intValue()));
                boolean zE = G.e(iC);
                if (G.e(iE) || (iE == 0 && zE)) {
                    z10 = true;
                }
                WindowCompat.getInsetsController(window, window.getDecorView()).setAppearanceLightNavigationBars(z10);
                I3.s sVar = new I3.s(viewFindViewById, viewFindViewById.getLayoutParams().height, viewFindViewById.getPaddingLeft(), viewFindViewById.getPaddingTop(), viewFindViewById.getPaddingRight());
                WeakHashMap weakHashMap = V.f16008a;
                M.c(viewFindViewById, sVar);
                this.L1 = true;
            }
        } else {
            window.setLayout(-2, -2);
            int dimensionPixelOffset = I().getResources().getDimensionPixelOffset(R.dimen.mtrl_calendar_dialog_background_inset);
            Rect rect = new Rect(dimensionPixelOffset, dimensionPixelOffset, dimensionPixelOffset, dimensionPixelOffset);
            window.setBackgroundDrawable(new InsetDrawable((Drawable) this.K1, dimensionPixelOffset, dimensionPixelOffset, dimensionPixelOffset, dimensionPixelOffset));
            View decorView = window.getDecorView();
            Dialog dialog2 = this.f26382l1;
            if (dialog2 == null) {
                throw new IllegalStateException("DialogFragment " + this + " does not have a Dialog.");
            }
            decorView.setOnTouchListener(new W8.a(dialog2, rect));
        }
        I();
        int i5 = this.f31050s1;
        if (i5 == 0) {
            P();
            throw null;
        }
        P();
        b bVar = this.f31052u1;
        j jVar = new j();
        Bundle bundle = new Bundle();
        bundle.putInt("THEME_RES_ID_KEY", i5);
        bundle.putParcelable("GRID_SELECTOR_KEY", null);
        bundle.putParcelable("CALENDAR_CONSTRAINTS_KEY", bVar);
        bundle.putParcelable("DAY_VIEW_DECORATOR_KEY", null);
        bundle.putParcelable("CURRENT_MONTH_KEY", bVar.f31005i0);
        jVar.L(bundle);
        this.f31053v1 = jVar;
        s sVar2 = jVar;
        if (this.f31057z1 == 1) {
            P();
            b bVar2 = this.f31052u1;
            m mVar = new m();
            Bundle bundle2 = new Bundle();
            bundle2.putInt("THEME_RES_ID_KEY", i5);
            bundle2.putParcelable("DATE_SELECTOR_KEY", null);
            bundle2.putParcelable("CALENDAR_CONSTRAINTS_KEY", bVar2);
            mVar.L(bundle2);
            sVar2 = mVar;
        }
        this.f31051t1 = sVar2;
        this.f31044I1.setText((this.f31057z1 == 1 && I().getResources().getConfiguration().orientation == 2) ? this.f31047N1 : this.f31046M1);
        P();
        throw null;
    }

    @Override // androidx.fragment.app.DialogInterfaceOnCancelListenerC1951l, androidx.fragment.app.AbstractComponentCallbacksC1958t
    public final void E() {
        this.f31051t1.f31079a1.clear();
        super.E();
    }

    @Override // androidx.fragment.app.DialogInterfaceOnCancelListenerC1951l
    public final Dialog O() {
        Context contextI = I();
        I();
        int i5 = this.f31050s1;
        if (i5 == 0) {
            P();
            throw null;
        }
        Dialog dialog = new Dialog(contextI, i5);
        Context context = dialog.getContext();
        this.f31056y1 = R(android.R.attr.windowFullscreen, context);
        this.K1 = new f9.i(context, null, R.attr.materialCalendarStyle, R.style.Widget_MaterialComponents_MaterialCalendar);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(null, L8.a.n, R.attr.materialCalendarStyle, R.style.Widget_MaterialComponents_MaterialCalendar);
        int color = typedArrayObtainStyledAttributes.getColor(1, 0);
        typedArrayObtainStyledAttributes.recycle();
        this.K1.k(context);
        this.K1.n(ColorStateList.valueOf(color));
        this.K1.m(dialog.getWindow().getDecorView().getElevation());
        return dialog;
    }

    public final void P() {
        if (this.f26436k0.getParcelable("DATE_SELECTOR_KEY") != null) {
            throw new ClassCastException();
        }
    }

    @Override // androidx.fragment.app.DialogInterfaceOnCancelListenerC1951l, android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        Iterator it = this.f31048q1.iterator();
        while (it.hasNext()) {
            ((DialogInterface.OnCancelListener) it.next()).onCancel(dialogInterface);
        }
    }

    @Override // androidx.fragment.app.DialogInterfaceOnCancelListenerC1951l, android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        Iterator it = this.f31049r1.iterator();
        while (it.hasNext()) {
            ((DialogInterface.OnDismissListener) it.next()).onDismiss(dialogInterface);
        }
        ViewGroup viewGroup = (ViewGroup) this.J0;
        if (viewGroup != null) {
            viewGroup.removeAllViews();
        }
        super.onDismiss(dialogInterface);
    }

    @Override // androidx.fragment.app.DialogInterfaceOnCancelListenerC1951l, androidx.fragment.app.AbstractComponentCallbacksC1958t
    public final void u(Bundle bundle) {
        super.u(bundle);
        if (bundle == null) {
            bundle = this.f26436k0;
        }
        this.f31050s1 = bundle.getInt("OVERRIDE_THEME_RES_ID");
        if (bundle.getParcelable("DATE_SELECTOR_KEY") != null) {
            throw new ClassCastException();
        }
        this.f31052u1 = (b) bundle.getParcelable("CALENDAR_CONSTRAINTS_KEY");
        if (bundle.getParcelable("DAY_VIEW_DECORATOR_KEY") != null) {
            throw new ClassCastException();
        }
        this.f31054w1 = bundle.getInt("TITLE_TEXT_RES_ID_KEY");
        this.f31055x1 = bundle.getCharSequence("TITLE_TEXT_KEY");
        this.f31057z1 = bundle.getInt("INPUT_MODE_KEY");
        this.f31037A1 = bundle.getInt("POSITIVE_BUTTON_TEXT_RES_ID_KEY");
        this.f31038B1 = bundle.getCharSequence("POSITIVE_BUTTON_TEXT_KEY");
        this.f31039C1 = bundle.getInt("POSITIVE_BUTTON_CONTENT_DESCRIPTION_RES_ID_KEY");
        this.f31040D1 = bundle.getCharSequence("POSITIVE_BUTTON_CONTENT_DESCRIPTION_KEY");
        this.E1 = bundle.getInt("NEGATIVE_BUTTON_TEXT_RES_ID_KEY");
        this.f31041F1 = bundle.getCharSequence("NEGATIVE_BUTTON_TEXT_KEY");
        this.f31042G1 = bundle.getInt("NEGATIVE_BUTTON_CONTENT_DESCRIPTION_RES_ID_KEY");
        this.f31043H1 = bundle.getCharSequence("NEGATIVE_BUTTON_CONTENT_DESCRIPTION_KEY");
        CharSequence text = this.f31055x1;
        if (text == null) {
            text = I().getResources().getText(this.f31054w1);
        }
        this.f31046M1 = text;
        if (text != null) {
            CharSequence[] charSequenceArrSplit = TextUtils.split(String.valueOf(text), "\n");
            if (charSequenceArrSplit.length > 1) {
                text = charSequenceArrSplit[0];
            }
        } else {
            text = null;
        }
        this.f31047N1 = text;
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC1958t
    public final View v(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        View viewInflate = layoutInflater.inflate(this.f31056y1 ? R.layout.mtrl_picker_fullscreen : R.layout.mtrl_picker_dialog, viewGroup);
        Context context = viewInflate.getContext();
        if (this.f31056y1) {
            viewInflate.findViewById(R.id.mtrl_calendar_frame).setLayoutParams(new LinearLayout.LayoutParams(Q(context), -2));
        } else {
            viewInflate.findViewById(R.id.mtrl_calendar_main_pane).setLayoutParams(new LinearLayout.LayoutParams(Q(context), -1));
        }
        ((TextView) viewInflate.findViewById(R.id.mtrl_picker_header_selection_text)).setAccessibilityLiveRegion(1);
        this.f31045J1 = (CheckableImageButton) viewInflate.findViewById(R.id.mtrl_picker_header_toggle);
        this.f31044I1 = (TextView) viewInflate.findViewById(R.id.mtrl_picker_title_text);
        this.f31045J1.setTag("TOGGLE_BUTTON_TAG");
        CheckableImageButton checkableImageButton = this.f31045J1;
        StateListDrawable stateListDrawable = new StateListDrawable();
        stateListDrawable.addState(new int[]{android.R.attr.state_checked}, F5.a(R.drawable.material_ic_calendar_black_24dp, context));
        stateListDrawable.addState(new int[0], F5.a(R.drawable.material_ic_edit_black_24dp, context));
        checkableImageButton.setImageDrawable(stateListDrawable);
        this.f31045J1.setChecked(this.f31057z1 != 0);
        V.o(this.f31045J1, null);
        CheckableImageButton checkableImageButton2 = this.f31045J1;
        this.f31045J1.setContentDescription(this.f31057z1 == 1 ? checkableImageButton2.getContext().getString(R.string.mtrl_picker_toggle_to_calendar_input_mode) : checkableImageButton2.getContext().getString(R.string.mtrl_picker_toggle_to_text_input_mode));
        this.f31045J1.setOnClickListener(new k(this, 0));
        P();
        throw null;
    }
}
