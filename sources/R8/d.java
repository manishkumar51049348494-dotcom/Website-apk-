package R8;

import Xh.o;
import Z8.k;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.util.Log;
import android.util.Xml;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.button.MaterialButtonToggleGroup;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;
import f9.C3525a;
import f9.InterfaceC3528d;
import f9.m;
import f9.w;
import f9.x;
import f9.y;
import f9.z;
import java.io.IOException;
import java.util.ArrayList;
import java.util.TreeMap;
import k9.AbstractC4062a;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: loaded from: classes.dex */
public abstract class d extends LinearLayout {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final ArrayList f18811i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final ArrayList f18812j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final D6.d f18813k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final N.a f18814l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public Integer[] f18815m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public w f18816n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public x f18817o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public int f18818p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public z f18819q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public boolean f18820r0;

    public d(Context context, AttributeSet attributeSet) {
        w wVarB;
        XmlResourceParser xml;
        int next;
        z zVar;
        int next2;
        super(AbstractC4062a.a(context, attributeSet, R.attr.materialButtonToggleGroupStyle, R.style.Widget_Material3_MaterialButtonGroup), attributeSet, R.attr.materialButtonToggleGroupStyle);
        this.f18811i0 = new ArrayList();
        this.f18812j0 = new ArrayList();
        MaterialButtonToggleGroup materialButtonToggleGroup = (MaterialButtonToggleGroup) this;
        this.f18813k0 = new D6.d(materialButtonToggleGroup);
        this.f18814l0 = new N.a(materialButtonToggleGroup, 3);
        this.f18820r0 = true;
        Context context2 = getContext();
        TypedArray typedArrayE = k.e(context2, attributeSet, L8.a.f12399l, R.attr.materialButtonToggleGroupStyle, R.style.Widget_Material3_MaterialButtonGroup, new int[0]);
        if (typedArrayE.hasValue(2)) {
            int resourceId = typedArrayE.getResourceId(2, 0);
            if (resourceId != 0 && context2.getResources().getResourceTypeName(resourceId).equals("xml")) {
                try {
                    xml = context2.getResources().getXml(resourceId);
                } catch (Resources.NotFoundException | IOException | XmlPullParserException unused) {
                    zVar = null;
                }
                try {
                    zVar = new z();
                    zVar.f33551c = new int[10][];
                    zVar.f33552d = new W6.z[10];
                    AttributeSet attributeSetAsAttributeSet = Xml.asAttributeSet(xml);
                    do {
                        next2 = xml.next();
                        if (next2 == 2) {
                            break;
                        }
                    } while (next2 != 1);
                    if (next2 != 2) {
                        throw new XmlPullParserException("No start tag found");
                    }
                    if (xml.getName().equals("selector")) {
                        zVar.a(context2, xml, attributeSetAsAttributeSet, context2.getTheme());
                    }
                    xml.close();
                    this.f18819q0 = zVar;
                } finally {
                }
            } else {
                zVar = null;
                this.f18819q0 = zVar;
            }
        }
        if (typedArrayE.hasValue(4)) {
            x xVarB = x.b(context2, typedArrayE, 4);
            this.f18817o0 = xVarB;
            if (xVarB == null) {
                o oVar = new o(m.a(context2, typedArrayE.getResourceId(4, 0), typedArrayE.getResourceId(5, 0), new C3525a(0)).a());
                this.f18817o0 = oVar.f23570b != 0 ? new x(oVar) : null;
            }
        }
        if (typedArrayE.hasValue(3)) {
            C3525a c3525a = new C3525a(0.0f);
            int resourceId2 = typedArrayE.getResourceId(3, 0);
            if (resourceId2 != 0 && context2.getResources().getResourceTypeName(resourceId2).equals("xml")) {
                try {
                    xml = context2.getResources().getXml(resourceId2);
                    try {
                        wVarB = new w();
                        AttributeSet attributeSetAsAttributeSet2 = Xml.asAttributeSet(xml);
                        do {
                            next = xml.next();
                            if (next == 2) {
                                break;
                            }
                        } while (next != 1);
                        if (next != 2) {
                            throw new XmlPullParserException("No start tag found");
                        }
                        if (xml.getName().equals("selector")) {
                            wVarB.d(context2, xml, attributeSetAsAttributeSet2, context2.getTheme());
                        }
                        xml.close();
                    } finally {
                    }
                } catch (Resources.NotFoundException | IOException | XmlPullParserException unused2) {
                    wVarB = w.b(c3525a);
                }
            } else {
                wVarB = w.b(m.c(typedArrayE, 3, c3525a));
            }
            this.f18816n0 = wVarB;
        }
        this.f18818p0 = typedArrayE.getDimensionPixelSize(1, 0);
        setChildrenDrawingOrderEnabled(true);
        setEnabled(typedArrayE.getBoolean(0, true));
        typedArrayE.recycle();
    }

    private int getFirstVisibleChildIndex() {
        int childCount = getChildCount();
        for (int i5 = 0; i5 < childCount; i5++) {
            if (c(i5)) {
                return i5;
            }
        }
        return -1;
    }

    private int getLastVisibleChildIndex() {
        for (int childCount = getChildCount() - 1; childCount >= 0; childCount--) {
            if (c(childCount)) {
                return childCount;
            }
        }
        return -1;
    }

    private void setGeneratedIdIfNeeded(MaterialButton materialButton) {
        if (materialButton.getId() == -1) {
            materialButton.setId(View.generateViewId());
        }
    }

    public final void a() {
        int iMin;
        int firstVisibleChildIndex = getFirstVisibleChildIndex();
        if (firstVisibleChildIndex == -1) {
            return;
        }
        for (int i5 = firstVisibleChildIndex + 1; i5 < getChildCount(); i5++) {
            MaterialButton materialButton = (MaterialButton) getChildAt(i5);
            MaterialButton materialButton2 = (MaterialButton) getChildAt(i5 - 1);
            if (this.f18818p0 <= 0) {
                iMin = Math.min(materialButton.getStrokeWidth(), materialButton2.getStrokeWidth());
                materialButton.setShouldDrawSurfaceColorStroke(true);
                materialButton2.setShouldDrawSurfaceColorStroke(true);
            } else {
                materialButton.setShouldDrawSurfaceColorStroke(false);
                materialButton2.setShouldDrawSurfaceColorStroke(false);
                iMin = 0;
            }
            ViewGroup.LayoutParams layoutParams = materialButton.getLayoutParams();
            LinearLayout.LayoutParams layoutParams2 = layoutParams instanceof LinearLayout.LayoutParams ? (LinearLayout.LayoutParams) layoutParams : new LinearLayout.LayoutParams(layoutParams.width, layoutParams.height);
            if (getOrientation() == 0) {
                layoutParams2.setMarginEnd(0);
                layoutParams2.setMarginStart(this.f18818p0 - iMin);
                layoutParams2.topMargin = 0;
            } else {
                layoutParams2.bottomMargin = 0;
                layoutParams2.topMargin = this.f18818p0 - iMin;
                layoutParams2.setMarginStart(0);
            }
            materialButton.setLayoutParams(layoutParams2);
        }
        if (getChildCount() == 0 || firstVisibleChildIndex == -1) {
            return;
        }
        LinearLayout.LayoutParams layoutParams3 = (LinearLayout.LayoutParams) ((MaterialButton) getChildAt(firstVisibleChildIndex)).getLayoutParams();
        if (getOrientation() == 1) {
            layoutParams3.topMargin = 0;
            layoutParams3.bottomMargin = 0;
        } else {
            layoutParams3.setMarginEnd(0);
            layoutParams3.setMarginStart(0);
            layoutParams3.leftMargin = 0;
            layoutParams3.rightMargin = 0;
        }
    }

    @Override // android.view.ViewGroup
    public void addView(View view, int i5, ViewGroup.LayoutParams layoutParams) {
        if (!(view instanceof MaterialButton)) {
            Log.e("MButtonGroup", "Child views must be of type MaterialButton.");
            return;
        }
        d();
        this.f18820r0 = true;
        super.addView(view, i5, layoutParams);
        MaterialButton materialButton = (MaterialButton) view;
        setGeneratedIdIfNeeded(materialButton);
        materialButton.setOnPressedChangeListenerInternal(this.f18813k0);
        this.f18811i0.add(materialButton.getShapeAppearanceModel());
        this.f18812j0.add(materialButton.getStateListShapeAppearanceModel());
        materialButton.setEnabled(isEnabled());
    }

    public final void b() {
        MaterialButton materialButton;
        MaterialButton materialButton2;
        float fMax;
        if (this.f18819q0 == null || getChildCount() == 0) {
            return;
        }
        int firstVisibleChildIndex = getFirstVisibleChildIndex();
        int lastVisibleChildIndex = getLastVisibleChildIndex();
        int iMin = Integer.MAX_VALUE;
        for (int i5 = firstVisibleChildIndex; i5 <= lastVisibleChildIndex; i5++) {
            if (c(i5)) {
                if (c(i5) && this.f18819q0 != null) {
                    MaterialButton materialButton3 = (MaterialButton) getChildAt(i5);
                    z zVar = this.f18819q0;
                    int width = materialButton3.getWidth();
                    int i10 = -width;
                    for (int i11 = 0; i11 < zVar.f33549a; i11++) {
                        y yVar = (y) zVar.f33552d[i11].f22896Y;
                        int i12 = yVar.f33547a;
                        float f3 = yVar.f33548b;
                        if (i12 == 2) {
                            fMax = Math.max(i10, f3);
                        } else if (i12 == 1) {
                            fMax = Math.max(i10, width * f3);
                        }
                        i10 = (int) fMax;
                    }
                    int iMax = Math.max(0, i10);
                    int i13 = i5 - 1;
                    while (true) {
                        materialButton = null;
                        if (i13 < 0) {
                            materialButton2 = null;
                            break;
                        } else {
                            if (c(i13)) {
                                materialButton2 = (MaterialButton) getChildAt(i13);
                                break;
                            }
                            i13--;
                        }
                    }
                    int allowedWidthDecrease = materialButton2 == null ? 0 : materialButton2.getAllowedWidthDecrease();
                    int childCount = getChildCount();
                    int i14 = i5 + 1;
                    while (true) {
                        if (i14 >= childCount) {
                            break;
                        }
                        if (c(i14)) {
                            materialButton = (MaterialButton) getChildAt(i14);
                            break;
                        }
                        i14++;
                    }
                    iMin = Math.min(iMax, allowedWidthDecrease + (materialButton != null ? materialButton.getAllowedWidthDecrease() : 0));
                }
                if (i5 != firstVisibleChildIndex && i5 != lastVisibleChildIndex) {
                    iMin /= 2;
                }
                iMin = Math.min(iMin, iMin);
            }
        }
        int i15 = firstVisibleChildIndex;
        while (i15 <= lastVisibleChildIndex) {
            if (c(i15)) {
                ((MaterialButton) getChildAt(i15)).setSizeChange(this.f18819q0);
                ((MaterialButton) getChildAt(i15)).setWidthChangeMax((i15 == firstVisibleChildIndex || i15 == lastVisibleChildIndex) ? iMin : iMin * 2);
            }
            i15++;
        }
    }

    public final boolean c(int i5) {
        return getChildAt(i5).getVisibility() != 8;
    }

    public final void d() {
        for (int i5 = 0; i5 < getChildCount(); i5++) {
            MaterialButton materialButton = (MaterialButton) getChildAt(i5);
            LinearLayout.LayoutParams layoutParams = materialButton.f30945D0;
            if (layoutParams != null) {
                materialButton.setLayoutParams(layoutParams);
                materialButton.f30945D0 = null;
                materialButton.f30942A0 = -1.0f;
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        TreeMap treeMap = new TreeMap(this.f18814l0);
        int childCount = getChildCount();
        for (int i5 = 0; i5 < childCount; i5++) {
            treeMap.put((MaterialButton) getChildAt(i5), Integer.valueOf(i5));
        }
        this.f18815m0 = (Integer[]) treeMap.values().toArray(new Integer[0]);
        super.dispatchDraw(canvas);
    }

    /* JADX WARN: Type inference failed for: r14v1, types: [int[][], java.io.Serializable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v2, types: [f9.m[], java.io.Serializable] */
    public final void e() {
        o oVar;
        int i5;
        if (!(this.f18816n0 == null && this.f18817o0 == null) && this.f18820r0) {
            this.f18820r0 = false;
            int childCount = getChildCount();
            int firstVisibleChildIndex = getFirstVisibleChildIndex();
            int lastVisibleChildIndex = getLastVisibleChildIndex();
            int i10 = 0;
            while (i10 < childCount) {
                MaterialButton materialButton = (MaterialButton) getChildAt(i10);
                if (materialButton.getVisibility() != 8) {
                    boolean z10 = i10 == firstVisibleChildIndex;
                    boolean z11 = i10 == lastVisibleChildIndex;
                    x xVar = this.f18817o0;
                    if (xVar == null || (!z10 && !z11)) {
                        xVar = (x) this.f18812j0.get(i10);
                    }
                    if (xVar == null) {
                        oVar = new o((m) this.f18811i0.get(i10));
                    } else {
                        o oVar2 = new o(1);
                        int i11 = xVar.f33539a;
                        oVar2.f23570b = i11;
                        oVar2.f23571c = xVar.f33540b;
                        int[][] iArr = xVar.f33541c;
                        ?? r14 = new int[iArr.length][];
                        oVar2.f23572d = r14;
                        m[] mVarArr = xVar.f33542d;
                        oVar2.f23573e = new m[mVarArr.length];
                        System.arraycopy(iArr, 0, r14, 0, i11);
                        System.arraycopy(mVarArr, 0, (m[]) oVar2.f23573e, 0, oVar2.f23570b);
                        oVar2.f23574f = xVar.f33543e;
                        oVar2.f23575g = xVar.f33544f;
                        oVar2.f23576h = xVar.f33545g;
                        oVar2.f23577i = xVar.f33546h;
                        oVar = oVar2;
                    }
                    boolean z12 = getOrientation() == 0;
                    boolean z13 = getLayoutDirection() == 1;
                    if (z12) {
                        i5 = z10 ? 5 : 0;
                        if (z11) {
                            i5 |= 10;
                        }
                        if (z13) {
                            i5 = ((i5 & 10) >> 1) | ((i5 & 5) << 1);
                        }
                    } else {
                        i5 = z10 ? 3 : 0;
                        if (z11) {
                            i5 |= 12;
                        }
                    }
                    int i12 = ~i5;
                    w wVar = this.f18816n0;
                    if ((i12 | 1) == i12) {
                        oVar.f23574f = wVar;
                    }
                    if ((i12 | 2) == i12) {
                        oVar.f23575g = wVar;
                    }
                    if ((i12 | 4) == i12) {
                        oVar.f23576h = wVar;
                    }
                    if ((i12 | 8) == i12) {
                        oVar.f23577i = wVar;
                    }
                    x xVar2 = oVar.f23570b == 0 ? null : new x(oVar);
                    if (xVar2.d()) {
                        materialButton.setStateListShapeAppearanceModel(xVar2);
                    } else {
                        materialButton.setShapeAppearanceModel(xVar2.c());
                    }
                }
                i10++;
            }
        }
    }

    public z getButtonSizeChange() {
        return this.f18819q0;
    }

    @Override // android.view.ViewGroup
    public final int getChildDrawingOrder(int i5, int i10) {
        Integer[] numArr = this.f18815m0;
        if (numArr != null && i10 < numArr.length) {
            return numArr[i10].intValue();
        }
        Log.w("MButtonGroup", "Child order wasn't updated");
        return i10;
    }

    public InterfaceC3528d getInnerCornerSize() {
        return this.f18816n0.f33536b;
    }

    public w getInnerCornerSizeStateList() {
        return this.f18816n0;
    }

    public m getShapeAppearance() {
        x xVar = this.f18817o0;
        if (xVar == null) {
            return null;
        }
        return xVar.c();
    }

    public int getSpacing() {
        return this.f18818p0;
    }

    public x getStateListShapeAppearance() {
        return this.f18817o0;
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z10, int i5, int i10, int i11, int i12) {
        super.onLayout(z10, i5, i10, i11, i12);
        if (z10) {
            d();
            b();
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i5, int i10) {
        e();
        a();
        super.onMeasure(i5, i10);
    }

    @Override // android.view.ViewGroup
    public final void onViewRemoved(View view) {
        super.onViewRemoved(view);
        if (view instanceof MaterialButton) {
            ((MaterialButton) view).setOnPressedChangeListenerInternal(null);
        }
        int iIndexOfChild = indexOfChild(view);
        if (iIndexOfChild >= 0) {
            this.f18811i0.remove(iIndexOfChild);
            this.f18812j0.remove(iIndexOfChild);
        }
        this.f18820r0 = true;
        e();
        d();
        a();
    }

    public void setButtonSizeChange(z zVar) {
        if (this.f18819q0 != zVar) {
            this.f18819q0 = zVar;
            b();
            requestLayout();
            invalidate();
        }
    }

    @Override // android.view.View
    public void setEnabled(boolean z10) {
        super.setEnabled(z10);
        for (int i5 = 0; i5 < getChildCount(); i5++) {
            ((MaterialButton) getChildAt(i5)).setEnabled(z10);
        }
    }

    public void setInnerCornerSize(InterfaceC3528d interfaceC3528d) {
        this.f18816n0 = w.b(interfaceC3528d);
        this.f18820r0 = true;
        e();
        invalidate();
    }

    public void setInnerCornerSizeStateList(w wVar) {
        this.f18816n0 = wVar;
        this.f18820r0 = true;
        e();
        invalidate();
    }

    @Override // android.widget.LinearLayout
    public void setOrientation(int i5) {
        if (getOrientation() != i5) {
            this.f18820r0 = true;
        }
        super.setOrientation(i5);
    }

    public void setShapeAppearance(m mVar) {
        o oVar = new o(mVar);
        this.f18817o0 = oVar.f23570b == 0 ? null : new x(oVar);
        this.f18820r0 = true;
        e();
        invalidate();
    }

    public void setSpacing(int i5) {
        this.f18818p0 = i5;
        invalidate();
        requestLayout();
    }

    public void setStateListShapeAppearance(x xVar) {
        this.f18817o0 = xVar;
        this.f18820r0 = true;
        e();
        invalidate();
    }
}
