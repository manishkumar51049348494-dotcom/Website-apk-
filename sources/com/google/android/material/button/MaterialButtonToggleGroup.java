package com.google.android.material.button;

import L8.a;
import P2.V;
import R8.d;
import R8.f;
import Z8.k;
import android.content.Context;
import android.content.res.TypedArray;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.RadioButton;
import android.widget.ToggleButton;
import com.google.android.material.timepicker.i;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;
import f9.C3525a;
import f9.w;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import k9.AbstractC4062a;

/* JADX INFO: loaded from: classes.dex */
public class MaterialButtonToggleGroup extends d {

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public static final /* synthetic */ int f30968y0 = 0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public final LinkedHashSet f30969s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public boolean f30970t0;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public boolean f30971u0;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public boolean f30972v0;

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public final int f30973w0;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public HashSet f30974x0;

    public MaterialButtonToggleGroup(Context context, AttributeSet attributeSet) {
        super(AbstractC4062a.a(context, attributeSet, R.attr.materialButtonToggleGroupStyle, R.style.Widget_MaterialComponents_MaterialButtonToggleGroup), attributeSet);
        this.f30969s0 = new LinkedHashSet();
        this.f30970t0 = false;
        this.f30974x0 = new HashSet();
        TypedArray typedArrayE = k.e(getContext(), attributeSet, a.m, R.attr.materialButtonToggleGroupStyle, R.style.Widget_MaterialComponents_MaterialButtonToggleGroup, new int[0]);
        setSingleSelection(typedArrayE.getBoolean(7, false));
        this.f30973w0 = typedArrayE.getResourceId(2, -1);
        this.f30972v0 = typedArrayE.getBoolean(4, false);
        if (this.f18816n0 == null) {
            this.f18816n0 = w.b(new C3525a(0.0f));
        }
        setEnabled(typedArrayE.getBoolean(0, true));
        typedArrayE.recycle();
        setImportantForAccessibility(1);
    }

    private String getChildrenA11yClassName() {
        return (this.f30971u0 ? RadioButton.class : ToggleButton.class).getName();
    }

    private int getVisibleButtonCount() {
        int i5 = 0;
        for (int i10 = 0; i10 < getChildCount(); i10++) {
            if ((getChildAt(i10) instanceof MaterialButton) && getChildAt(i10).getVisibility() != 8) {
                i5++;
            }
        }
        return i5;
    }

    private void setupButtonChild(MaterialButton materialButton) {
        materialButton.setMaxLines(1);
        materialButton.setEllipsize(TextUtils.TruncateAt.END);
        materialButton.setCheckable(true);
        materialButton.setA11yClassName(getChildrenA11yClassName());
    }

    @Override // R8.d, android.view.ViewGroup
    public final void addView(View view, int i5, ViewGroup.LayoutParams layoutParams) {
        if (!(view instanceof MaterialButton)) {
            Log.e("MButtonToggleGroup", "Child views must be of type MaterialButton.");
            return;
        }
        super.addView(view, i5, layoutParams);
        MaterialButton materialButton = (MaterialButton) view;
        setupButtonChild(materialButton);
        f(materialButton.getId(), materialButton.f30964w0);
        V.o(materialButton, new f(this, 0));
    }

    public final void f(int i5, boolean z10) {
        if (i5 == -1) {
            Log.e("MButtonToggleGroup", "Button ID is not valid: " + i5);
            return;
        }
        HashSet hashSet = new HashSet(this.f30974x0);
        if (z10 && !hashSet.contains(Integer.valueOf(i5))) {
            if (this.f30971u0 && !hashSet.isEmpty()) {
                hashSet.clear();
            }
            hashSet.add(Integer.valueOf(i5));
        } else {
            if (z10 || !hashSet.contains(Integer.valueOf(i5))) {
                return;
            }
            if (!this.f30972v0 || hashSet.size() > 1) {
                hashSet.remove(Integer.valueOf(i5));
            }
        }
        g(hashSet);
    }

    public final void g(Set set) {
        HashSet hashSet = this.f30974x0;
        this.f30974x0 = new HashSet(set);
        for (int i5 = 0; i5 < getChildCount(); i5++) {
            int id2 = ((MaterialButton) getChildAt(i5)).getId();
            boolean zContains = set.contains(Integer.valueOf(id2));
            View viewFindViewById = findViewById(id2);
            if (viewFindViewById instanceof MaterialButton) {
                this.f30970t0 = true;
                ((MaterialButton) viewFindViewById).setChecked(zContains);
                this.f30970t0 = false;
            }
            if (hashSet.contains(Integer.valueOf(id2)) != set.contains(Integer.valueOf(id2))) {
                set.contains(Integer.valueOf(id2));
                Iterator it = this.f30969s0.iterator();
                while (it.hasNext()) {
                    ((i) it.next()).a();
                }
            }
        }
        invalidate();
    }

    public int getCheckedButtonId() {
        if (!this.f30971u0 || this.f30974x0.isEmpty()) {
            return -1;
        }
        return ((Integer) this.f30974x0.iterator().next()).intValue();
    }

    public List<Integer> getCheckedButtonIds() {
        ArrayList arrayList = new ArrayList();
        for (int i5 = 0; i5 < getChildCount(); i5++) {
            int id2 = ((MaterialButton) getChildAt(i5)).getId();
            if (this.f30974x0.contains(Integer.valueOf(id2))) {
                arrayList.add(Integer.valueOf(id2));
            }
        }
        return arrayList;
    }

    @Override // android.view.View
    public final void onFinishInflate() {
        super.onFinishInflate();
        int i5 = this.f30973w0;
        if (i5 != -1) {
            g(Collections.singleton(Integer.valueOf(i5)));
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setCollectionInfo(AccessibilityNodeInfo.CollectionInfo.obtain(1, getVisibleButtonCount(), false, this.f30971u0 ? 1 : 2));
    }

    public void setSelectionRequired(boolean z10) {
        this.f30972v0 = z10;
    }

    public void setSingleSelection(boolean z10) {
        if (this.f30971u0 != z10) {
            this.f30971u0 = z10;
            g(new HashSet());
        }
        String childrenA11yClassName = getChildrenA11yClassName();
        for (int i5 = 0; i5 < getChildCount(); i5++) {
            ((MaterialButton) getChildAt(i5)).setA11yClassName(childrenA11yClassName);
        }
    }

    public void setSingleSelection(int i5) {
        setSingleSelection(getResources().getBoolean(i5));
    }
}
