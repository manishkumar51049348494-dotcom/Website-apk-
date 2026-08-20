package q;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.RectF;
import android.os.Build;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.method.TransformationMethod;
import android.util.Log;
import android.util.TypedValue;
import android.widget.TextView;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: renamed from: q.e0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4758e0 {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final RectF f39297l = new RectF();
    public static final ConcurrentHashMap m = new ConcurrentHashMap();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f39298a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f39299b = false;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f39300c = -1.0f;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f39301d = -1.0f;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f39302e = -1.0f;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int[] f39303f = new int[0];

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f39304g = false;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public TextPaint f39305h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final TextView f39306i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final Context f39307j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final C4752b0 f39308k;

    public C4758e0(TextView textView) {
        this.f39306i = textView;
        this.f39307j = textView.getContext();
        if (Build.VERSION.SDK_INT >= 29) {
            this.f39308k = new C4754c0();
        } else {
            this.f39308k = new C4752b0();
        }
    }

    public static int[] b(int[] iArr) {
        int length = iArr.length;
        if (length != 0) {
            Arrays.sort(iArr);
            ArrayList arrayList = new ArrayList();
            for (int i5 : iArr) {
                if (i5 > 0 && Collections.binarySearch(arrayList, Integer.valueOf(i5)) < 0) {
                    arrayList.add(Integer.valueOf(i5));
                }
            }
            if (length != arrayList.size()) {
                int size = arrayList.size();
                int[] iArr2 = new int[size];
                for (int i10 = 0; i10 < size; i10++) {
                    iArr2[i10] = ((Integer) arrayList.get(i10)).intValue();
                }
                return iArr2;
            }
        }
        return iArr;
    }

    public static Method d(String str) {
        try {
            ConcurrentHashMap concurrentHashMap = m;
            Method declaredMethod = (Method) concurrentHashMap.get(str);
            if (declaredMethod != null || (declaredMethod = TextView.class.getDeclaredMethod(str, null)) == null) {
                return declaredMethod;
            }
            declaredMethod.setAccessible(true);
            concurrentHashMap.put(str, declaredMethod);
            return declaredMethod;
        } catch (Exception e10) {
            Log.w("ACTVAutoSizeHelper", "Failed to retrieve TextView#" + str + "() method", e10);
            return null;
        }
    }

    public static Object e(Object obj, String str, Object obj2) {
        try {
            return d(str).invoke(obj, null);
        } catch (Exception e10) {
            Log.w("ACTVAutoSizeHelper", "Failed to invoke TextView#" + str + "() method", e10);
            return obj2;
        }
    }

    public final void a() {
        if (f()) {
            if (this.f39299b) {
                if (this.f39306i.getMeasuredHeight() <= 0 || this.f39306i.getMeasuredWidth() <= 0) {
                    return;
                }
                int measuredWidth = this.f39308k.b(this.f39306i) ? 1048576 : (this.f39306i.getMeasuredWidth() - this.f39306i.getTotalPaddingLeft()) - this.f39306i.getTotalPaddingRight();
                int height = (this.f39306i.getHeight() - this.f39306i.getCompoundPaddingBottom()) - this.f39306i.getCompoundPaddingTop();
                if (measuredWidth <= 0 || height <= 0) {
                    return;
                }
                RectF rectF = f39297l;
                synchronized (rectF) {
                    try {
                        rectF.setEmpty();
                        rectF.right = measuredWidth;
                        rectF.bottom = height;
                        float fC = c(rectF);
                        if (fC != this.f39306i.getTextSize()) {
                            g(fC, 0);
                        }
                    } finally {
                    }
                }
            }
            this.f39299b = true;
        }
    }

    public final int c(RectF rectF) {
        CharSequence transformation;
        int length = this.f39303f.length;
        if (length == 0) {
            throw new IllegalStateException("No available text sizes to choose from.");
        }
        int i5 = length - 1;
        int i10 = 0;
        int i11 = 1;
        while (i11 <= i5) {
            int i12 = (i11 + i5) / 2;
            int i13 = this.f39303f[i12];
            TextView textView = this.f39306i;
            CharSequence text = textView.getText();
            TransformationMethod transformationMethod = textView.getTransformationMethod();
            CharSequence charSequence = (transformationMethod == null || (transformation = transformationMethod.getTransformation(text, textView)) == null) ? text : transformation;
            int maxLines = textView.getMaxLines();
            TextPaint textPaint = this.f39305h;
            if (textPaint == null) {
                this.f39305h = new TextPaint();
            } else {
                textPaint.reset();
            }
            this.f39305h.set(textView.getPaint());
            this.f39305h.setTextSize(i13);
            StaticLayout staticLayoutA = AbstractC4750a0.a(charSequence, (Layout.Alignment) e(textView, "getLayoutAlignment", Layout.Alignment.ALIGN_NORMAL), Math.round(rectF.right), maxLines, this.f39306i, this.f39305h, this.f39308k);
            if ((maxLines == -1 || (staticLayoutA.getLineCount() <= maxLines && staticLayoutA.getLineEnd(staticLayoutA.getLineCount() - 1) == charSequence.length())) && staticLayoutA.getHeight() <= rectF.bottom) {
                int i14 = i12 + 1;
                i10 = i11;
                i11 = i14;
            } else {
                i10 = i12 - 1;
                i5 = i10;
            }
        }
        return this.f39303f[i10];
    }

    public final boolean f() {
        return j() && this.f39298a != 0;
    }

    public final void g(float f3, int i5) {
        Context context = this.f39307j;
        float fApplyDimension = TypedValue.applyDimension(i5, f3, (context == null ? Resources.getSystem() : context.getResources()).getDisplayMetrics());
        TextView textView = this.f39306i;
        if (fApplyDimension != textView.getPaint().getTextSize()) {
            textView.getPaint().setTextSize(fApplyDimension);
            boolean zIsInLayout = textView.isInLayout();
            if (textView.getLayout() != null) {
                this.f39299b = false;
                try {
                    Method methodD = d("nullLayouts");
                    if (methodD != null) {
                        methodD.invoke(textView, null);
                    }
                } catch (Exception e10) {
                    Log.w("ACTVAutoSizeHelper", "Failed to invoke TextView#nullLayouts() method", e10);
                }
                if (zIsInLayout) {
                    textView.forceLayout();
                } else {
                    textView.requestLayout();
                }
                textView.invalidate();
            }
        }
    }

    public final boolean h() {
        if (j() && this.f39298a == 1) {
            if (!this.f39304g || this.f39303f.length == 0) {
                int iFloor = ((int) Math.floor((this.f39302e - this.f39301d) / this.f39300c)) + 1;
                int[] iArr = new int[iFloor];
                for (int i5 = 0; i5 < iFloor; i5++) {
                    iArr[i5] = Math.round((i5 * this.f39300c) + this.f39301d);
                }
                this.f39303f = b(iArr);
            }
            this.f39299b = true;
        } else {
            this.f39299b = false;
        }
        return this.f39299b;
    }

    public final boolean i() {
        boolean z10 = this.f39303f.length > 0;
        this.f39304g = z10;
        if (z10) {
            this.f39298a = 1;
            this.f39301d = r0[0];
            this.f39302e = r0[r1 - 1];
            this.f39300c = -1.0f;
        }
        return z10;
    }

    public final boolean j() {
        return !(this.f39306i instanceof C4786t);
    }

    public final void k(float f3, float f8, float f10) {
        if (f3 <= 0.0f) {
            throw new IllegalArgumentException("Minimum auto-size text size (" + f3 + "px) is less or equal to (0px)");
        }
        if (f8 <= f3) {
            throw new IllegalArgumentException("Maximum auto-size text size (" + f8 + "px) is less or equal to minimum auto-size text size (" + f3 + "px)");
        }
        if (f10 <= 0.0f) {
            throw new IllegalArgumentException("The auto-size step granularity (" + f10 + "px) is less or equal to (0px)");
        }
        this.f39298a = 1;
        this.f39301d = f3;
        this.f39302e = f8;
        this.f39300c = f10;
        this.f39304g = false;
    }
}
