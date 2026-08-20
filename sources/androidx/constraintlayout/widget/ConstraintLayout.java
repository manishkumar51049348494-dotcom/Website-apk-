package androidx.constraintlayout.widget;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseArray;
import android.util.SparseIntArray;
import android.view.View;
import android.view.ViewGroup;
import androidx.work.impl.WorkDatabaseVersions;
import com.revenuecat.purchases.ui.revenuecatui.composables.BackgroundUIConstants;
import com.revenuecat.purchases.utils.PurchaseParamsValidator;
import java.util.ArrayList;
import java.util.HashMap;
import n2.C4381c;
import ph.G;
import u2.C5257d;
import u2.C5258e;
import u2.C5261h;
import x2.c;
import x2.d;
import x2.e;
import x2.f;
import x2.n;
import x2.o;
import x2.p;
import x2.r;
import x2.s;

/* JADX INFO: loaded from: classes.dex */
public class ConstraintLayout extends ViewGroup {

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public static s f25952x0;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final SparseArray f25953i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final ArrayList f25954j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final C5258e f25955k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public int f25956l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public int f25957m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public int f25958n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public int f25959o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public boolean f25960p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public int f25961q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public n f25962r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public G f25963s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public int f25964t0;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public HashMap f25965u0;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public final SparseArray f25966v0;

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public final f f25967w0;

    public ConstraintLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f25953i0 = new SparseArray();
        this.f25954j0 = new ArrayList(4);
        this.f25955k0 = new C5258e();
        this.f25956l0 = 0;
        this.f25957m0 = 0;
        this.f25958n0 = Integer.MAX_VALUE;
        this.f25959o0 = Integer.MAX_VALUE;
        this.f25960p0 = true;
        this.f25961q0 = 257;
        this.f25962r0 = null;
        this.f25963s0 = null;
        this.f25964t0 = -1;
        this.f25965u0 = new HashMap();
        this.f25966v0 = new SparseArray();
        this.f25967w0 = new f(this, this);
        b(attributeSet, 0);
    }

    private int getPaddingWidth() {
        int iMax = Math.max(0, getPaddingRight()) + Math.max(0, getPaddingLeft());
        int iMax2 = Math.max(0, getPaddingEnd()) + Math.max(0, getPaddingStart());
        return iMax2 > 0 ? iMax2 : iMax;
    }

    public static s getSharedValues() {
        if (f25952x0 == null) {
            s sVar = new s();
            new SparseIntArray();
            new HashMap();
            f25952x0 = sVar;
        }
        return f25952x0;
    }

    public final C5257d a(View view) {
        if (view == this) {
            return this.f25955k0;
        }
        if (view == null) {
            return null;
        }
        if (view.getLayoutParams() instanceof e) {
            return ((e) view.getLayoutParams()).f45830p0;
        }
        view.setLayoutParams(generateLayoutParams(view.getLayoutParams()));
        if (view.getLayoutParams() instanceof e) {
            return ((e) view.getLayoutParams()).f45830p0;
        }
        return null;
    }

    public final void b(AttributeSet attributeSet, int i5) {
        C5258e c5258e = this.f25955k0;
        c5258e.f42299g0 = this;
        f fVar = this.f25967w0;
        c5258e.f42342v0 = fVar;
        c5258e.f42340t0.f39110g = fVar;
        this.f25953i0.put(getId(), this);
        this.f25962r0 = null;
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, r.f45971b, i5, 0);
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i10 = 0; i10 < indexCount; i10++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i10);
                if (index == 16) {
                    this.f25956l0 = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.f25956l0);
                } else if (index == 17) {
                    this.f25957m0 = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.f25957m0);
                } else if (index == 14) {
                    this.f25958n0 = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.f25958n0);
                } else if (index == 15) {
                    this.f25959o0 = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.f25959o0);
                } else if (index == 113) {
                    this.f25961q0 = typedArrayObtainStyledAttributes.getInt(index, this.f25961q0);
                } else if (index == 56) {
                    int resourceId = typedArrayObtainStyledAttributes.getResourceId(index, 0);
                    if (resourceId != 0) {
                        try {
                            i(resourceId);
                        } catch (Resources.NotFoundException unused) {
                            this.f25963s0 = null;
                        }
                    }
                } else if (index == 34) {
                    int resourceId2 = typedArrayObtainStyledAttributes.getResourceId(index, 0);
                    try {
                        n nVar = new n();
                        this.f25962r0 = nVar;
                        nVar.e(resourceId2, getContext());
                    } catch (Resources.NotFoundException unused2) {
                        this.f25962r0 = null;
                    }
                    this.f25964t0 = resourceId2;
                }
            }
            typedArrayObtainStyledAttributes.recycle();
        }
        c5258e.f42331E0 = this.f25961q0;
        C4381c.f37463q = c5258e.c0(512);
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof e;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        Object tag;
        int size;
        ArrayList arrayList = this.f25954j0;
        if (arrayList != null && (size = arrayList.size()) > 0) {
            for (int i5 = 0; i5 < size; i5++) {
                ((c) arrayList.get(i5)).getClass();
            }
        }
        super.dispatchDraw(canvas);
        if (isInEditMode()) {
            float width = getWidth();
            float height = getHeight();
            int childCount = getChildCount();
            for (int i10 = 0; i10 < childCount; i10++) {
                View childAt = getChildAt(i10);
                if (childAt.getVisibility() != 8 && (tag = childAt.getTag()) != null && (tag instanceof String)) {
                    String[] strArrSplit = ((String) tag).split(",");
                    if (strArrSplit.length == 4) {
                        int i11 = Integer.parseInt(strArrSplit[0]);
                        int i12 = Integer.parseInt(strArrSplit[1]);
                        int i13 = Integer.parseInt(strArrSplit[2]);
                        int i14 = (int) ((i11 / 1080.0f) * width);
                        int i15 = (int) ((i12 / 1920.0f) * height);
                        Paint paint = new Paint();
                        paint.setColor(-65536);
                        float f3 = i14;
                        float f8 = i15;
                        float f10 = i14 + ((int) ((i13 / 1080.0f) * width));
                        canvas.drawLine(f3, f8, f10, f8, paint);
                        float f11 = i15 + ((int) ((Integer.parseInt(strArrSplit[3]) / 1920.0f) * height));
                        canvas.drawLine(f10, f8, f10, f11, paint);
                        canvas.drawLine(f10, f11, f3, f11, paint);
                        canvas.drawLine(f3, f11, f3, f8, paint);
                        paint.setColor(-16711936);
                        canvas.drawLine(f3, f8, f10, f11, paint);
                        canvas.drawLine(f3, f11, f10, f8, paint);
                    }
                }
            }
        }
    }

    @Override // android.view.View
    public final void forceLayout() {
        this.f25960p0 = true;
        super.forceLayout();
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new e();
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        Context context = getContext();
        e eVar = new e(context, attributeSet);
        eVar.f45801a = -1;
        eVar.f45803b = -1;
        eVar.f45805c = -1.0f;
        eVar.f45807d = true;
        eVar.f45809e = -1;
        eVar.f45811f = -1;
        eVar.f45813g = -1;
        eVar.f45815h = -1;
        eVar.f45817i = -1;
        eVar.f45819j = -1;
        eVar.f45821k = -1;
        eVar.f45823l = -1;
        eVar.m = -1;
        eVar.n = -1;
        eVar.f45827o = -1;
        eVar.f45829p = -1;
        eVar.f45831q = 0;
        eVar.f45832r = 0.0f;
        eVar.f45833s = -1;
        eVar.f45834t = -1;
        eVar.f45835u = -1;
        eVar.f45836v = -1;
        eVar.f45837w = Integer.MIN_VALUE;
        eVar.f45838x = Integer.MIN_VALUE;
        eVar.f45839y = Integer.MIN_VALUE;
        eVar.f45840z = Integer.MIN_VALUE;
        eVar.f45776A = Integer.MIN_VALUE;
        eVar.f45777B = Integer.MIN_VALUE;
        eVar.f45778C = Integer.MIN_VALUE;
        eVar.D = 0;
        eVar.f45779E = 0.5f;
        eVar.f45780F = 0.5f;
        eVar.f45781G = null;
        eVar.f45782H = -1.0f;
        eVar.f45783I = -1.0f;
        eVar.f45784J = 0;
        eVar.f45785K = 0;
        eVar.f45786L = 0;
        eVar.f45787M = 0;
        eVar.f45788N = 0;
        eVar.f45789O = 0;
        eVar.f45790P = 0;
        eVar.f45791Q = 0;
        eVar.f45792R = 1.0f;
        eVar.f45793S = 1.0f;
        eVar.f45794T = -1;
        eVar.f45795U = -1;
        eVar.f45796V = -1;
        eVar.f45797W = false;
        eVar.f45798X = false;
        eVar.f45799Y = null;
        eVar.f45800Z = 0;
        eVar.f45802a0 = true;
        eVar.f45804b0 = true;
        eVar.f45806c0 = false;
        eVar.f45808d0 = false;
        eVar.f45810e0 = false;
        eVar.f45812f0 = -1;
        eVar.f45814g0 = -1;
        eVar.f45816h0 = -1;
        eVar.f45818i0 = -1;
        eVar.f45820j0 = Integer.MIN_VALUE;
        eVar.f45822k0 = Integer.MIN_VALUE;
        eVar.f45824l0 = 0.5f;
        eVar.f45830p0 = new C5257d();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, r.f45971b);
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        for (int i5 = 0; i5 < indexCount; i5++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i5);
            int i10 = d.f45775a.get(index);
            switch (i10) {
                case 1:
                    eVar.f45796V = typedArrayObtainStyledAttributes.getInt(index, eVar.f45796V);
                    break;
                case 2:
                    int resourceId = typedArrayObtainStyledAttributes.getResourceId(index, eVar.f45829p);
                    eVar.f45829p = resourceId;
                    if (resourceId == -1) {
                        eVar.f45829p = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 3:
                    eVar.f45831q = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, eVar.f45831q);
                    break;
                case 4:
                    float f3 = typedArrayObtainStyledAttributes.getFloat(index, eVar.f45832r) % 360.0f;
                    eVar.f45832r = f3;
                    if (f3 < 0.0f) {
                        eVar.f45832r = (360.0f - f3) % 360.0f;
                    }
                    break;
                case 5:
                    eVar.f45801a = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, eVar.f45801a);
                    break;
                case 6:
                    eVar.f45803b = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, eVar.f45803b);
                    break;
                case 7:
                    eVar.f45805c = typedArrayObtainStyledAttributes.getFloat(index, eVar.f45805c);
                    break;
                case 8:
                    int resourceId2 = typedArrayObtainStyledAttributes.getResourceId(index, eVar.f45809e);
                    eVar.f45809e = resourceId2;
                    if (resourceId2 == -1) {
                        eVar.f45809e = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 9:
                    int resourceId3 = typedArrayObtainStyledAttributes.getResourceId(index, eVar.f45811f);
                    eVar.f45811f = resourceId3;
                    if (resourceId3 == -1) {
                        eVar.f45811f = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 10:
                    int resourceId4 = typedArrayObtainStyledAttributes.getResourceId(index, eVar.f45813g);
                    eVar.f45813g = resourceId4;
                    if (resourceId4 == -1) {
                        eVar.f45813g = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 11:
                    int resourceId5 = typedArrayObtainStyledAttributes.getResourceId(index, eVar.f45815h);
                    eVar.f45815h = resourceId5;
                    if (resourceId5 == -1) {
                        eVar.f45815h = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 12:
                    int resourceId6 = typedArrayObtainStyledAttributes.getResourceId(index, eVar.f45817i);
                    eVar.f45817i = resourceId6;
                    if (resourceId6 == -1) {
                        eVar.f45817i = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 13:
                    int resourceId7 = typedArrayObtainStyledAttributes.getResourceId(index, eVar.f45819j);
                    eVar.f45819j = resourceId7;
                    if (resourceId7 == -1) {
                        eVar.f45819j = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 14:
                    int resourceId8 = typedArrayObtainStyledAttributes.getResourceId(index, eVar.f45821k);
                    eVar.f45821k = resourceId8;
                    if (resourceId8 == -1) {
                        eVar.f45821k = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 15:
                    int resourceId9 = typedArrayObtainStyledAttributes.getResourceId(index, eVar.f45823l);
                    eVar.f45823l = resourceId9;
                    if (resourceId9 == -1) {
                        eVar.f45823l = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 16:
                    int resourceId10 = typedArrayObtainStyledAttributes.getResourceId(index, eVar.m);
                    eVar.m = resourceId10;
                    if (resourceId10 == -1) {
                        eVar.m = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case WorkDatabaseVersions.VERSION_17 /* 17 */:
                    int resourceId11 = typedArrayObtainStyledAttributes.getResourceId(index, eVar.f45833s);
                    eVar.f45833s = resourceId11;
                    if (resourceId11 == -1) {
                        eVar.f45833s = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case WorkDatabaseVersions.VERSION_18 /* 18 */:
                    int resourceId12 = typedArrayObtainStyledAttributes.getResourceId(index, eVar.f45834t);
                    eVar.f45834t = resourceId12;
                    if (resourceId12 == -1) {
                        eVar.f45834t = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case WorkDatabaseVersions.VERSION_19 /* 19 */:
                    int resourceId13 = typedArrayObtainStyledAttributes.getResourceId(index, eVar.f45835u);
                    eVar.f45835u = resourceId13;
                    if (resourceId13 == -1) {
                        eVar.f45835u = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 20:
                    int resourceId14 = typedArrayObtainStyledAttributes.getResourceId(index, eVar.f45836v);
                    eVar.f45836v = resourceId14;
                    if (resourceId14 == -1) {
                        eVar.f45836v = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case WorkDatabaseVersions.VERSION_21 /* 21 */:
                    eVar.f45837w = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, eVar.f45837w);
                    break;
                case WorkDatabaseVersions.VERSION_22 /* 22 */:
                    eVar.f45838x = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, eVar.f45838x);
                    break;
                case 23:
                    eVar.f45839y = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, eVar.f45839y);
                    break;
                case 24:
                    eVar.f45840z = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, eVar.f45840z);
                    break;
                case 25:
                    eVar.f45776A = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, eVar.f45776A);
                    break;
                case com.onesignal.debug.internal.crash.f.MIN_SDK_VERSION /* 26 */:
                    eVar.f45777B = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, eVar.f45777B);
                    break;
                case 27:
                    eVar.f45797W = typedArrayObtainStyledAttributes.getBoolean(index, eVar.f45797W);
                    break;
                case 28:
                    eVar.f45798X = typedArrayObtainStyledAttributes.getBoolean(index, eVar.f45798X);
                    break;
                case 29:
                    eVar.f45779E = typedArrayObtainStyledAttributes.getFloat(index, eVar.f45779E);
                    break;
                case 30:
                    eVar.f45780F = typedArrayObtainStyledAttributes.getFloat(index, eVar.f45780F);
                    break;
                case BackgroundUIConstants.minSDKVersionSupportingBlur /* 31 */:
                    int i11 = typedArrayObtainStyledAttributes.getInt(index, 0);
                    eVar.f45786L = i11;
                    if (i11 == 1) {
                        Log.e("ConstraintLayout", "layout_constraintWidth_default=\"wrap\" is deprecated.\nUse layout_width=\"WRAP_CONTENT\" and layout_constrainedWidth=\"true\" instead.");
                    }
                    break;
                case 32:
                    int i12 = typedArrayObtainStyledAttributes.getInt(index, 0);
                    eVar.f45787M = i12;
                    if (i12 == 1) {
                        Log.e("ConstraintLayout", "layout_constraintHeight_default=\"wrap\" is deprecated.\nUse layout_height=\"WRAP_CONTENT\" and layout_constrainedHeight=\"true\" instead.");
                    }
                    break;
                case 33:
                    try {
                        eVar.f45788N = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, eVar.f45788N);
                    } catch (Exception unused) {
                        if (typedArrayObtainStyledAttributes.getInt(index, eVar.f45788N) == -2) {
                            eVar.f45788N = -2;
                        }
                    }
                    break;
                case 34:
                    try {
                        eVar.f45790P = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, eVar.f45790P);
                    } catch (Exception unused2) {
                        if (typedArrayObtainStyledAttributes.getInt(index, eVar.f45790P) == -2) {
                            eVar.f45790P = -2;
                        }
                    }
                    break;
                case 35:
                    eVar.f45792R = Math.max(0.0f, typedArrayObtainStyledAttributes.getFloat(index, eVar.f45792R));
                    eVar.f45786L = 2;
                    break;
                case 36:
                    try {
                        eVar.f45789O = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, eVar.f45789O);
                    } catch (Exception unused3) {
                        if (typedArrayObtainStyledAttributes.getInt(index, eVar.f45789O) == -2) {
                            eVar.f45789O = -2;
                        }
                    }
                    break;
                case 37:
                    try {
                        eVar.f45791Q = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, eVar.f45791Q);
                    } catch (Exception unused4) {
                        if (typedArrayObtainStyledAttributes.getInt(index, eVar.f45791Q) == -2) {
                            eVar.f45791Q = -2;
                        }
                    }
                    break;
                case 38:
                    eVar.f45793S = Math.max(0.0f, typedArrayObtainStyledAttributes.getFloat(index, eVar.f45793S));
                    eVar.f45787M = 2;
                    break;
                default:
                    switch (i10) {
                        case 44:
                            n.h(eVar, typedArrayObtainStyledAttributes.getString(index));
                            break;
                        case 45:
                            eVar.f45782H = typedArrayObtainStyledAttributes.getFloat(index, eVar.f45782H);
                            break;
                        case 46:
                            eVar.f45783I = typedArrayObtainStyledAttributes.getFloat(index, eVar.f45783I);
                            break;
                        case 47:
                            eVar.f45784J = typedArrayObtainStyledAttributes.getInt(index, 0);
                            break;
                        case 48:
                            eVar.f45785K = typedArrayObtainStyledAttributes.getInt(index, 0);
                            break;
                        case PurchaseParamsValidator.MAX_NUMBER_OF_ADD_ON_PRODUCTS /* 49 */:
                            eVar.f45794T = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, eVar.f45794T);
                            break;
                        case 50:
                            eVar.f45795U = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, eVar.f45795U);
                            break;
                        case 51:
                            eVar.f45799Y = typedArrayObtainStyledAttributes.getString(index);
                            break;
                        case 52:
                            int resourceId15 = typedArrayObtainStyledAttributes.getResourceId(index, eVar.n);
                            eVar.n = resourceId15;
                            if (resourceId15 == -1) {
                                eVar.n = typedArrayObtainStyledAttributes.getInt(index, -1);
                            }
                            break;
                        case 53:
                            int resourceId16 = typedArrayObtainStyledAttributes.getResourceId(index, eVar.f45827o);
                            eVar.f45827o = resourceId16;
                            if (resourceId16 == -1) {
                                eVar.f45827o = typedArrayObtainStyledAttributes.getInt(index, -1);
                            }
                            break;
                        case 54:
                            eVar.D = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, eVar.D);
                            break;
                        case 55:
                            eVar.f45778C = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, eVar.f45778C);
                            break;
                        default:
                            switch (i10) {
                                case 64:
                                    n.g(eVar, typedArrayObtainStyledAttributes, index, 0);
                                    break;
                                case 65:
                                    n.g(eVar, typedArrayObtainStyledAttributes, index, 1);
                                    break;
                                case 66:
                                    eVar.f45800Z = typedArrayObtainStyledAttributes.getInt(index, eVar.f45800Z);
                                    break;
                                case 67:
                                    eVar.f45807d = typedArrayObtainStyledAttributes.getBoolean(index, eVar.f45807d);
                                    break;
                            }
                            break;
                    }
                    break;
            }
        }
        typedArrayObtainStyledAttributes.recycle();
        eVar.a();
        return eVar;
    }

    public int getMaxHeight() {
        return this.f25959o0;
    }

    public int getMaxWidth() {
        return this.f25958n0;
    }

    public int getMinHeight() {
        return this.f25957m0;
    }

    public int getMinWidth() {
        return this.f25956l0;
    }

    public int getOptimizationLevel() {
        return this.f25955k0.f42331E0;
    }

    public String getSceneString() {
        int id2;
        StringBuilder sb2 = new StringBuilder();
        C5258e c5258e = this.f25955k0;
        if (c5258e.f42306k == null) {
            int id3 = getId();
            if (id3 != -1) {
                c5258e.f42306k = getContext().getResources().getResourceEntryName(id3);
            } else {
                c5258e.f42306k = "parent";
            }
        }
        if (c5258e.f42303i0 == null) {
            c5258e.f42303i0 = c5258e.f42306k;
            Log.v("ConstraintLayout", " setDebugName " + c5258e.f42303i0);
        }
        for (C5257d c5257d : c5258e.f42338r0) {
            View view = (View) c5257d.f42299g0;
            if (view != null) {
                if (c5257d.f42306k == null && (id2 = view.getId()) != -1) {
                    c5257d.f42306k = getContext().getResources().getResourceEntryName(id2);
                }
                if (c5257d.f42303i0 == null) {
                    c5257d.f42303i0 = c5257d.f42306k;
                    Log.v("ConstraintLayout", " setDebugName " + c5257d.f42303i0);
                }
            }
        }
        c5258e.o(sb2);
        return sb2.toString();
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0076  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void i(int r13) {
        /*
            Method dump skipped, instruction units count: 220
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.constraintlayout.widget.ConstraintLayout.i(int):void");
    }

    public final void j(C5257d c5257d, e eVar, SparseArray sparseArray, int i5, int i10) {
        View view = (View) this.f25953i0.get(i5);
        C5257d c5257d2 = (C5257d) sparseArray.get(i5);
        if (c5257d2 == null || view == null || !(view.getLayoutParams() instanceof e)) {
            return;
        }
        eVar.f45806c0 = true;
        if (i10 == 6) {
            e eVar2 = (e) view.getLayoutParams();
            eVar2.f45806c0 = true;
            eVar2.f45830p0.f42265F = true;
        }
        c5257d.j(6).b(c5257d2.j(i10), eVar.D, eVar.f45778C, true);
        c5257d.f42265F = true;
        c5257d.j(3).j();
        c5257d.j(5).j();
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onLayout(boolean z10, int i5, int i10, int i11, int i12) {
        int childCount = getChildCount();
        boolean zIsInEditMode = isInEditMode();
        for (int i13 = 0; i13 < childCount; i13++) {
            View childAt = getChildAt(i13);
            e eVar = (e) childAt.getLayoutParams();
            C5257d c5257d = eVar.f45830p0;
            if (childAt.getVisibility() != 8 || eVar.f45808d0 || eVar.f45810e0 || zIsInEditMode) {
                int iS = c5257d.s();
                int iT = c5257d.t();
                childAt.layout(iS, iT, c5257d.r() + iS, c5257d.l() + iT);
            }
        }
        ArrayList arrayList = this.f25954j0;
        int size = arrayList.size();
        if (size > 0) {
            for (int i14 = 0; i14 < size; i14++) {
                ((c) arrayList.get(i14)).getClass();
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:153:0x02d8  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x02f0  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x030e  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x0330  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x035b  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x0378  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x039a  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x03a6  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x03c7  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x03cf  */
    /* JADX WARN: Removed duplicated region for block: B:262:0x0535  */
    /* JADX WARN: Removed duplicated region for block: B:270:0x0561  */
    /* JADX WARN: Removed duplicated region for block: B:275:0x0574  */
    /* JADX WARN: Removed duplicated region for block: B:285:0x059e  */
    /* JADX WARN: Removed duplicated region for block: B:291:0x05b2  */
    /* JADX WARN: Removed duplicated region for block: B:296:0x05be  */
    /* JADX WARN: Removed duplicated region for block: B:299:0x05f1  */
    /* JADX WARN: Removed duplicated region for block: B:300:0x05f4  */
    /* JADX WARN: Removed duplicated region for block: B:303:0x05fb  */
    /* JADX WARN: Removed duplicated region for block: B:305:0x0604  */
    /* JADX WARN: Removed duplicated region for block: B:308:0x063c  */
    /* JADX WARN: Removed duplicated region for block: B:310:0x063f  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public void onMeasure(int r35, int r36) {
        /*
            Method dump skipped, instruction units count: 1604
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.constraintlayout.widget.ConstraintLayout.onMeasure(int, int):void");
    }

    @Override // android.view.ViewGroup
    public final void onViewAdded(View view) {
        super.onViewAdded(view);
        C5257d c5257dA = a(view);
        if ((view instanceof p) && !(c5257dA instanceof C5261h)) {
            e eVar = (e) view.getLayoutParams();
            C5261h c5261h = new C5261h();
            eVar.f45830p0 = c5261h;
            eVar.f45808d0 = true;
            c5261h.W(eVar.f45796V);
        }
        if (view instanceof c) {
            c cVar = (c) view;
            cVar.i();
            ((e) view.getLayoutParams()).f45810e0 = true;
            ArrayList arrayList = this.f25954j0;
            if (!arrayList.contains(cVar)) {
                arrayList.add(cVar);
            }
        }
        this.f25953i0.put(view.getId(), view);
        this.f25960p0 = true;
    }

    @Override // android.view.ViewGroup
    public void onViewRemoved(View view) {
        super.onViewRemoved(view);
        this.f25953i0.remove(view.getId());
        C5257d c5257dA = a(view);
        this.f25955k0.f42338r0.remove(c5257dA);
        c5257dA.D();
        this.f25954j0.remove(view);
        this.f25960p0 = true;
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        this.f25960p0 = true;
        super.requestLayout();
    }

    public void setConstraintSet(n nVar) {
        this.f25962r0 = nVar;
    }

    @Override // android.view.View
    public void setId(int i5) {
        int id2 = getId();
        SparseArray sparseArray = this.f25953i0;
        sparseArray.remove(id2);
        super.setId(i5);
        sparseArray.put(getId(), this);
    }

    public void setMaxHeight(int i5) {
        if (i5 == this.f25959o0) {
            return;
        }
        this.f25959o0 = i5;
        requestLayout();
    }

    public void setMaxWidth(int i5) {
        if (i5 == this.f25958n0) {
            return;
        }
        this.f25958n0 = i5;
        requestLayout();
    }

    public void setMinHeight(int i5) {
        if (i5 == this.f25957m0) {
            return;
        }
        this.f25957m0 = i5;
        requestLayout();
    }

    public void setMinWidth(int i5) {
        if (i5 == this.f25956l0) {
            return;
        }
        this.f25956l0 = i5;
        requestLayout();
    }

    public void setOnConstraintsChanged(o oVar) {
        G g10 = this.f25963s0;
        if (g10 != null) {
            g10.getClass();
        }
    }

    public void setOptimizationLevel(int i5) {
        this.f25961q0 = i5;
        C5258e c5258e = this.f25955k0;
        c5258e.f42331E0 = i5;
        C4381c.f37463q = c5258e.c0(512);
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return false;
    }

    public ConstraintLayout(Context context, AttributeSet attributeSet, int i5) {
        super(context, attributeSet, i5);
        this.f25953i0 = new SparseArray();
        this.f25954j0 = new ArrayList(4);
        this.f25955k0 = new C5258e();
        this.f25956l0 = 0;
        this.f25957m0 = 0;
        this.f25958n0 = Integer.MAX_VALUE;
        this.f25959o0 = Integer.MAX_VALUE;
        this.f25960p0 = true;
        this.f25961q0 = 257;
        this.f25962r0 = null;
        this.f25963s0 = null;
        this.f25964t0 = -1;
        this.f25965u0 = new HashMap();
        this.f25966v0 = new SparseArray();
        this.f25967w0 = new f(this, this);
        b(attributeSet, i5);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        e eVar = new e(layoutParams);
        eVar.f45801a = -1;
        eVar.f45803b = -1;
        eVar.f45805c = -1.0f;
        eVar.f45807d = true;
        eVar.f45809e = -1;
        eVar.f45811f = -1;
        eVar.f45813g = -1;
        eVar.f45815h = -1;
        eVar.f45817i = -1;
        eVar.f45819j = -1;
        eVar.f45821k = -1;
        eVar.f45823l = -1;
        eVar.m = -1;
        eVar.n = -1;
        eVar.f45827o = -1;
        eVar.f45829p = -1;
        eVar.f45831q = 0;
        eVar.f45832r = 0.0f;
        eVar.f45833s = -1;
        eVar.f45834t = -1;
        eVar.f45835u = -1;
        eVar.f45836v = -1;
        eVar.f45837w = Integer.MIN_VALUE;
        eVar.f45838x = Integer.MIN_VALUE;
        eVar.f45839y = Integer.MIN_VALUE;
        eVar.f45840z = Integer.MIN_VALUE;
        eVar.f45776A = Integer.MIN_VALUE;
        eVar.f45777B = Integer.MIN_VALUE;
        eVar.f45778C = Integer.MIN_VALUE;
        eVar.D = 0;
        eVar.f45779E = 0.5f;
        eVar.f45780F = 0.5f;
        eVar.f45781G = null;
        eVar.f45782H = -1.0f;
        eVar.f45783I = -1.0f;
        eVar.f45784J = 0;
        eVar.f45785K = 0;
        eVar.f45786L = 0;
        eVar.f45787M = 0;
        eVar.f45788N = 0;
        eVar.f45789O = 0;
        eVar.f45790P = 0;
        eVar.f45791Q = 0;
        eVar.f45792R = 1.0f;
        eVar.f45793S = 1.0f;
        eVar.f45794T = -1;
        eVar.f45795U = -1;
        eVar.f45796V = -1;
        eVar.f45797W = false;
        eVar.f45798X = false;
        eVar.f45799Y = null;
        eVar.f45800Z = 0;
        eVar.f45802a0 = true;
        eVar.f45804b0 = true;
        eVar.f45806c0 = false;
        eVar.f45808d0 = false;
        eVar.f45810e0 = false;
        eVar.f45812f0 = -1;
        eVar.f45814g0 = -1;
        eVar.f45816h0 = -1;
        eVar.f45818i0 = -1;
        eVar.f45820j0 = Integer.MIN_VALUE;
        eVar.f45822k0 = Integer.MIN_VALUE;
        eVar.f45824l0 = 0.5f;
        eVar.f45830p0 = new C5257d();
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            ((ViewGroup.MarginLayoutParams) eVar).leftMargin = marginLayoutParams.leftMargin;
            ((ViewGroup.MarginLayoutParams) eVar).rightMargin = marginLayoutParams.rightMargin;
            ((ViewGroup.MarginLayoutParams) eVar).topMargin = marginLayoutParams.topMargin;
            ((ViewGroup.MarginLayoutParams) eVar).bottomMargin = marginLayoutParams.bottomMargin;
            eVar.setMarginStart(marginLayoutParams.getMarginStart());
            eVar.setMarginEnd(marginLayoutParams.getMarginEnd());
        }
        if (!(layoutParams instanceof e)) {
            return eVar;
        }
        e eVar2 = (e) layoutParams;
        eVar.f45801a = eVar2.f45801a;
        eVar.f45803b = eVar2.f45803b;
        eVar.f45805c = eVar2.f45805c;
        eVar.f45807d = eVar2.f45807d;
        eVar.f45809e = eVar2.f45809e;
        eVar.f45811f = eVar2.f45811f;
        eVar.f45813g = eVar2.f45813g;
        eVar.f45815h = eVar2.f45815h;
        eVar.f45817i = eVar2.f45817i;
        eVar.f45819j = eVar2.f45819j;
        eVar.f45821k = eVar2.f45821k;
        eVar.f45823l = eVar2.f45823l;
        eVar.m = eVar2.m;
        eVar.n = eVar2.n;
        eVar.f45827o = eVar2.f45827o;
        eVar.f45829p = eVar2.f45829p;
        eVar.f45831q = eVar2.f45831q;
        eVar.f45832r = eVar2.f45832r;
        eVar.f45833s = eVar2.f45833s;
        eVar.f45834t = eVar2.f45834t;
        eVar.f45835u = eVar2.f45835u;
        eVar.f45836v = eVar2.f45836v;
        eVar.f45837w = eVar2.f45837w;
        eVar.f45838x = eVar2.f45838x;
        eVar.f45839y = eVar2.f45839y;
        eVar.f45840z = eVar2.f45840z;
        eVar.f45776A = eVar2.f45776A;
        eVar.f45777B = eVar2.f45777B;
        eVar.f45778C = eVar2.f45778C;
        eVar.D = eVar2.D;
        eVar.f45779E = eVar2.f45779E;
        eVar.f45780F = eVar2.f45780F;
        eVar.f45781G = eVar2.f45781G;
        eVar.f45782H = eVar2.f45782H;
        eVar.f45783I = eVar2.f45783I;
        eVar.f45784J = eVar2.f45784J;
        eVar.f45785K = eVar2.f45785K;
        eVar.f45797W = eVar2.f45797W;
        eVar.f45798X = eVar2.f45798X;
        eVar.f45786L = eVar2.f45786L;
        eVar.f45787M = eVar2.f45787M;
        eVar.f45788N = eVar2.f45788N;
        eVar.f45790P = eVar2.f45790P;
        eVar.f45789O = eVar2.f45789O;
        eVar.f45791Q = eVar2.f45791Q;
        eVar.f45792R = eVar2.f45792R;
        eVar.f45793S = eVar2.f45793S;
        eVar.f45794T = eVar2.f45794T;
        eVar.f45795U = eVar2.f45795U;
        eVar.f45796V = eVar2.f45796V;
        eVar.f45802a0 = eVar2.f45802a0;
        eVar.f45804b0 = eVar2.f45804b0;
        eVar.f45806c0 = eVar2.f45806c0;
        eVar.f45808d0 = eVar2.f45808d0;
        eVar.f45812f0 = eVar2.f45812f0;
        eVar.f45814g0 = eVar2.f45814g0;
        eVar.f45816h0 = eVar2.f45816h0;
        eVar.f45818i0 = eVar2.f45818i0;
        eVar.f45820j0 = eVar2.f45820j0;
        eVar.f45822k0 = eVar2.f45822k0;
        eVar.f45824l0 = eVar2.f45824l0;
        eVar.f45799Y = eVar2.f45799Y;
        eVar.f45800Z = eVar2.f45800Z;
        eVar.f45830p0 = eVar2.f45830p0;
        return eVar;
    }
}
