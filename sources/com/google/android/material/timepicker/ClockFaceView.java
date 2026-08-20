package com.google.android.material.timepicker;

import B2.AbstractC0235e;
import P2.V;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.RadialGradient;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import android.util.SparseArray;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.TextView;
import com.google.firebase.encoders.json.BuildConfig;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import v8.AbstractC5636h4;
import x2.n;

/* JADX INFO: loaded from: classes.dex */
class ClockFaceView extends h implements f {

    /* JADX INFO: renamed from: B0, reason: collision with root package name */
    public final ClockHandView f31210B0;

    /* JADX INFO: renamed from: C0, reason: collision with root package name */
    public final Rect f31211C0;

    /* JADX INFO: renamed from: D0, reason: collision with root package name */
    public final RectF f31212D0;

    /* JADX INFO: renamed from: E0, reason: collision with root package name */
    public final Rect f31213E0;

    /* JADX INFO: renamed from: F0, reason: collision with root package name */
    public final SparseArray f31214F0;

    /* JADX INFO: renamed from: G0, reason: collision with root package name */
    public final c f31215G0;

    /* JADX INFO: renamed from: H0, reason: collision with root package name */
    public final int[] f31216H0;

    /* JADX INFO: renamed from: I0, reason: collision with root package name */
    public final float[] f31217I0;
    public final int J0;
    public final int K0;

    /* JADX INFO: renamed from: L0, reason: collision with root package name */
    public final int f31218L0;

    /* JADX INFO: renamed from: M0, reason: collision with root package name */
    public final int f31219M0;

    /* JADX INFO: renamed from: N0, reason: collision with root package name */
    public final String[] f31220N0;

    /* JADX INFO: renamed from: O0, reason: collision with root package name */
    public float f31221O0;

    /* JADX INFO: renamed from: P0, reason: collision with root package name */
    public final ColorStateList f31222P0;

    public ClockFaceView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f31211C0 = new Rect();
        this.f31212D0 = new RectF();
        this.f31213E0 = new Rect();
        SparseArray sparseArray = new SparseArray();
        this.f31214F0 = sparseArray;
        this.f31217I0 = new float[]{0.0f, 0.9f, 1.0f};
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, L8.a.f12391d, R.attr.materialClockStyle, R.style.Widget_MaterialComponents_TimePicker_Clock);
        Resources resources = getResources();
        ColorStateList colorStateListA = AbstractC5636h4.a(context, typedArrayObtainStyledAttributes, 1);
        this.f31222P0 = colorStateListA;
        LayoutInflater.from(context).inflate(R.layout.material_clockface_view, (ViewGroup) this, true);
        ClockHandView clockHandView = (ClockHandView) findViewById(R.id.material_clock_hand);
        this.f31210B0 = clockHandView;
        this.J0 = resources.getDimensionPixelSize(R.dimen.material_clock_hand_padding);
        int colorForState = colorStateListA.getColorForState(new int[]{android.R.attr.state_selected}, colorStateListA.getDefaultColor());
        this.f31216H0 = new int[]{colorForState, colorForState, colorStateListA.getDefaultColor()};
        clockHandView.f31226k0.add(this);
        int defaultColor = AbstractC0235e.b(R.color.material_timepicker_clockface, context).getDefaultColor();
        ColorStateList colorStateListA2 = AbstractC5636h4.a(context, typedArrayObtainStyledAttributes, 0);
        setBackgroundColor(colorStateListA2 != null ? colorStateListA2.getDefaultColor() : defaultColor);
        getViewTreeObserver().addOnPreDrawListener(new b(this));
        setFocusable(false);
        typedArrayObtainStyledAttributes.recycle();
        this.f31215G0 = new c(this);
        String[] strArr = new String[12];
        Arrays.fill(strArr, BuildConfig.FLAVOR);
        this.f31220N0 = strArr;
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(getContext());
        int size = sparseArray.size();
        boolean z10 = false;
        for (int i5 = 0; i5 < Math.max(this.f31220N0.length, size); i5++) {
            TextView textView = (TextView) sparseArray.get(i5);
            if (i5 >= this.f31220N0.length) {
                removeView(textView);
                sparseArray.remove(i5);
            } else {
                if (textView == null) {
                    textView = (TextView) layoutInflaterFrom.inflate(R.layout.material_clockface_textview, (ViewGroup) this, false);
                    sparseArray.put(i5, textView);
                    addView(textView);
                }
                textView.setText(this.f31220N0[i5]);
                textView.setTag(R.id.material_value_index, Integer.valueOf(i5));
                int i10 = (i5 / 12) + 1;
                textView.setTag(R.id.material_clock_level, Integer.valueOf(i10));
                z10 = i10 > 1 ? true : z10;
                V.o(textView, this.f31215G0);
                textView.setTextColor(this.f31222P0);
            }
        }
        ClockHandView clockHandView2 = this.f31210B0;
        if (clockHandView2.f31225j0 && !z10) {
            clockHandView2.f31236u0 = 1;
        }
        clockHandView2.f31225j0 = z10;
        clockHandView2.invalidate();
        this.K0 = resources.getDimensionPixelSize(R.dimen.material_time_picker_minimum_screen_height);
        this.f31218L0 = resources.getDimensionPixelSize(R.dimen.material_time_picker_minimum_screen_width);
        this.f31219M0 = resources.getDimensionPixelSize(R.dimen.material_clock_size);
    }

    @Override // com.google.android.material.timepicker.h
    public final void k() {
        n nVar = new n();
        nVar.b(this);
        HashMap map = new HashMap();
        for (int i5 = 0; i5 < getChildCount(); i5++) {
            View childAt = getChildAt(i5);
            if (childAt.getId() != R.id.circle_center && !"skip".equals(childAt.getTag())) {
                int i10 = (Integer) childAt.getTag(R.id.material_clock_level);
                if (i10 == null) {
                    i10 = 1;
                }
                if (!map.containsKey(i10)) {
                    map.put(i10, new ArrayList());
                }
                ((List) map.get(i10)).add(childAt);
            }
        }
        for (Map.Entry entry : map.entrySet()) {
            List list = (List) entry.getValue();
            int iRound = ((Integer) entry.getKey()).intValue() == 2 ? Math.round(this.f31246z0 * 0.66f) : this.f31246z0;
            Iterator it = list.iterator();
            float size = 0.0f;
            while (it.hasNext()) {
                int id2 = ((View) it.next()).getId();
                Integer numValueOf = Integer.valueOf(id2);
                HashMap map2 = nVar.f45968c;
                if (!map2.containsKey(numValueOf)) {
                    map2.put(Integer.valueOf(id2), new x2.i());
                }
                x2.j jVar = ((x2.i) map2.get(Integer.valueOf(id2))).f45869d;
                jVar.f45936z = R.id.circle_center;
                jVar.f45873A = iRound;
                jVar.f45874B = size;
                size += 360.0f / list.size();
            }
        }
        nVar.a(this);
        setConstraintSet(null);
        requestLayout();
        int i11 = 0;
        while (true) {
            SparseArray sparseArray = this.f31214F0;
            if (i11 >= sparseArray.size()) {
                return;
            }
            ((TextView) sparseArray.get(i11)).setVisibility(0);
            i11++;
        }
    }

    public final void l() {
        SparseArray sparseArray;
        Rect rect;
        RectF rectF;
        RectF rectF2 = this.f31210B0.f31230o0;
        float f3 = Float.MAX_VALUE;
        TextView textView = null;
        int i5 = 0;
        while (true) {
            sparseArray = this.f31214F0;
            int size = sparseArray.size();
            rect = this.f31211C0;
            rectF = this.f31212D0;
            if (i5 >= size) {
                break;
            }
            TextView textView2 = (TextView) sparseArray.get(i5);
            if (textView2 != null) {
                textView2.getHitRect(rect);
                rectF.set(rect);
                rectF.union(rectF2);
                float fHeight = rectF.height() * rectF.width();
                if (fHeight < f3) {
                    textView = textView2;
                    f3 = fHeight;
                }
            }
            i5++;
        }
        for (int i10 = 0; i10 < sparseArray.size(); i10++) {
            TextView textView3 = (TextView) sparseArray.get(i10);
            if (textView3 != null) {
                textView3.setSelected(textView3 == textView);
                textView3.getHitRect(rect);
                rectF.set(rect);
                textView3.getLineBounds(0, this.f31213E0);
                rectF.inset(r8.left, r8.top);
                textView3.getPaint().setShader(!RectF.intersects(rectF2, rectF) ? null : new RadialGradient(rectF2.centerX() - rectF.left, rectF2.centerY() - rectF.top, 0.5f * rectF2.width(), this.f31216H0, this.f31217I0, Shader.TileMode.CLAMP));
                textView3.invalidate();
            }
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setCollectionInfo(AccessibilityNodeInfo.CollectionInfo.obtain(1, this.f31220N0.length, false, 1));
    }

    @Override // androidx.constraintlayout.widget.ConstraintLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z10, int i5, int i10, int i11, int i12) {
        super.onLayout(z10, i5, i10, i11, i12);
        l();
    }

    @Override // androidx.constraintlayout.widget.ConstraintLayout, android.view.View
    public final void onMeasure(int i5, int i10) {
        DisplayMetrics displayMetrics = getResources().getDisplayMetrics();
        int iMax = (int) (this.f31219M0 / Math.max(Math.max(this.K0 / displayMetrics.heightPixels, this.f31218L0 / displayMetrics.widthPixels), 1.0f));
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(iMax, 1073741824);
        setMeasuredDimension(iMax, iMax);
        super.onMeasure(iMakeMeasureSpec, iMakeMeasureSpec);
    }
}
