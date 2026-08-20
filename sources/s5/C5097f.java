package s5;

import T3.C1605n;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.TypeConverter;
import android.graphics.PointF;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import java.util.HashMap;

/* JADX INFO: renamed from: s5.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5097f extends l {

    /* JADX INFO: renamed from: F0, reason: collision with root package name */
    public static final String[] f41062F0 = {"android:changeBounds:bounds", "android:changeBounds:clip", "android:changeBounds:parent", "android:changeBounds:windowX", "android:changeBounds:windowY"};

    /* JADX INFO: renamed from: G0, reason: collision with root package name */
    public static final C5093b f41063G0 = new C5093b(PointF.class, "topLeft", 0);

    /* JADX INFO: renamed from: H0, reason: collision with root package name */
    public static final C5093b f41064H0 = new C5093b(PointF.class, "bottomRight", 1);

    /* JADX INFO: renamed from: I0, reason: collision with root package name */
    public static final C5093b f41065I0 = new C5093b(PointF.class, "bottomRight", 2);
    public static final C5093b J0 = new C5093b(PointF.class, "topLeft", 3);
    public static final C5093b K0 = new C5093b(PointF.class, "position", 4);

    public static void I(s sVar) {
        View view = sVar.f41118b;
        HashMap map = sVar.f41117a;
        if (!view.isLaidOut() && view.getWidth() == 0 && view.getHeight() == 0) {
            return;
        }
        map.put("android:changeBounds:bounds", new Rect(view.getLeft(), view.getTop(), view.getRight(), view.getBottom()));
        map.put("android:changeBounds:parent", sVar.f41118b.getParent());
    }

    @Override // s5.l
    public final void c(s sVar) {
        I(sVar);
    }

    @Override // s5.l
    public final void f(s sVar) {
        I(sVar);
    }

    @Override // s5.l
    public final Animator j(ViewGroup viewGroup, s sVar, s sVar2) {
        int i5;
        C5097f c5097f;
        Animator animatorOfObject;
        if (sVar != null) {
            HashMap map = sVar.f41117a;
            if (sVar2 != null) {
                HashMap map2 = sVar2.f41117a;
                ViewGroup viewGroup2 = (ViewGroup) map.get("android:changeBounds:parent");
                ViewGroup viewGroup3 = (ViewGroup) map2.get("android:changeBounds:parent");
                if (viewGroup2 != null && viewGroup3 != null) {
                    View view = sVar2.f41118b;
                    Rect rect = (Rect) map.get("android:changeBounds:bounds");
                    Rect rect2 = (Rect) map2.get("android:changeBounds:bounds");
                    int i10 = rect.left;
                    int i11 = rect2.left;
                    int i12 = rect.top;
                    int i13 = rect2.top;
                    int i14 = rect.right;
                    int i15 = rect2.right;
                    int i16 = rect.bottom;
                    int i17 = rect2.bottom;
                    int i18 = i14 - i10;
                    int i19 = i16 - i12;
                    int i20 = i15 - i11;
                    int i21 = i17 - i13;
                    Rect rect3 = (Rect) map.get("android:changeBounds:clip");
                    Rect rect4 = (Rect) map2.get("android:changeBounds:clip");
                    if ((i18 == 0 || i19 == 0) && (i20 == 0 || i21 == 0)) {
                        i5 = 0;
                    } else {
                        i5 = (i10 == i11 && i12 == i13) ? 0 : 1;
                        if (i14 != i15 || i16 != i17) {
                            i5++;
                        }
                    }
                    if ((rect3 != null && !rect3.equals(rect4)) || (rect3 == null && rect4 != null)) {
                        i5++;
                    }
                    int i22 = i5;
                    if (i22 > 0) {
                        t.a(view, i10, i12, i14, i16);
                        if (i22 != 2) {
                            c5097f = this;
                            if (i10 == i11 && i12 == i13) {
                                c5097f.f41085A0.getClass();
                                animatorOfObject = ObjectAnimator.ofObject(view, f41065I0, (TypeConverter) null, C1605n.e(i14, i16, i15, i17));
                            } else {
                                c5097f.f41085A0.getClass();
                                animatorOfObject = ObjectAnimator.ofObject(view, J0, (TypeConverter) null, C1605n.e(i10, i12, i11, i13));
                            }
                        } else if (i18 == i20 && i19 == i21) {
                            c5097f = this;
                            c5097f.f41085A0.getClass();
                            animatorOfObject = ObjectAnimator.ofObject(view, K0, (TypeConverter) null, C1605n.e(i10, i12, i11, i13));
                        } else {
                            c5097f = this;
                            C5096e c5096e = new C5096e(view);
                            c5097f.f41085A0.getClass();
                            ObjectAnimator objectAnimatorOfObject = ObjectAnimator.ofObject(c5096e, f41063G0, (TypeConverter) null, C1605n.e(i10, i12, i11, i13));
                            c5097f.f41085A0.getClass();
                            ObjectAnimator objectAnimatorOfObject2 = ObjectAnimator.ofObject(c5096e, f41064H0, (TypeConverter) null, C1605n.e(i14, i16, i15, i17));
                            AnimatorSet animatorSet = new AnimatorSet();
                            animatorSet.playTogether(objectAnimatorOfObject, objectAnimatorOfObject2);
                            animatorSet.addListener(new C5094c(c5096e));
                            animatorOfObject = animatorSet;
                        }
                        if (view.getParent() instanceof ViewGroup) {
                            ViewGroup viewGroup4 = (ViewGroup) view.getParent();
                            Qf.m.K(viewGroup4, true);
                            c5097f.n().a(new C5095d(viewGroup4));
                        }
                        return animatorOfObject;
                    }
                }
            }
        }
        return null;
    }

    @Override // s5.l
    public final String[] p() {
        return f41062F0;
    }
}
