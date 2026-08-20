package s5;

import M3.b0;
import android.animation.ObjectAnimator;
import android.view.View;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;
import java.util.HashMap;

/* JADX INFO: renamed from: s5.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5099h extends l {

    /* JADX INFO: renamed from: G0, reason: collision with root package name */
    public static final String[] f41068G0 = {"android:visibility:visibility", "android:visibility:parent"};

    /* JADX INFO: renamed from: F0, reason: collision with root package name */
    public final int f41069F0;

    public C5099h(int i5) {
        this();
        this.f41069F0 = i5;
    }

    public static void I(s sVar) {
        int visibility = sVar.f41118b.getVisibility();
        HashMap map = sVar.f41117a;
        map.put("android:visibility:visibility", Integer.valueOf(visibility));
        View view = sVar.f41118b;
        map.put("android:visibility:parent", view.getParent());
        int[] iArr = new int[2];
        view.getLocationOnScreen(iArr);
        map.put("android:visibility:screenLocation", iArr);
    }

    public static float L(s sVar, float f3) {
        Float f8;
        return (sVar == null || (f8 = (Float) sVar.f41117a.get("android:fade:transitionAlpha")) == null) ? f3 : f8.floatValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x002f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static M3.b0 M(s5.s r8, s5.s r9) {
        /*
            M3.b0 r0 = new M3.b0
            r0.<init>()
            r1 = 0
            r0.f14161a = r1
            r0.f14162b = r1
            r2 = 0
            r3 = -1
            java.lang.String r4 = "android:visibility:parent"
            java.lang.String r5 = "android:visibility:visibility"
            if (r8 == 0) goto L2f
            java.util.HashMap r6 = r8.f41117a
            boolean r7 = r6.containsKey(r5)
            if (r7 == 0) goto L2f
            java.lang.Object r7 = r6.get(r5)
            java.lang.Integer r7 = (java.lang.Integer) r7
            int r7 = r7.intValue()
            r0.f14163c = r7
            java.lang.Object r6 = r6.get(r4)
            android.view.ViewGroup r6 = (android.view.ViewGroup) r6
            r0.f14165e = r6
            goto L33
        L2f:
            r0.f14163c = r3
            r0.f14165e = r2
        L33:
            if (r9 == 0) goto L52
            java.util.HashMap r6 = r9.f41117a
            boolean r7 = r6.containsKey(r5)
            if (r7 == 0) goto L52
            java.lang.Object r2 = r6.get(r5)
            java.lang.Integer r2 = (java.lang.Integer) r2
            int r2 = r2.intValue()
            r0.f14164d = r2
            java.lang.Object r2 = r6.get(r4)
            android.view.ViewGroup r2 = (android.view.ViewGroup) r2
            r0.f14166f = r2
            goto L56
        L52:
            r0.f14164d = r3
            r0.f14166f = r2
        L56:
            r2 = 1
            if (r8 == 0) goto L92
            if (r9 == 0) goto L92
            int r8 = r0.f14163c
            int r9 = r0.f14164d
            if (r8 != r9) goto L6c
            java.lang.Object r3 = r0.f14165e
            android.view.ViewGroup r3 = (android.view.ViewGroup) r3
            java.lang.Object r4 = r0.f14166f
            android.view.ViewGroup r4 = (android.view.ViewGroup) r4
            if (r3 != r4) goto L6c
            goto La7
        L6c:
            if (r8 == r9) goto L7c
            if (r8 != 0) goto L75
            r0.f14162b = r1
            r0.f14161a = r2
            return r0
        L75:
            if (r9 != 0) goto La7
            r0.f14162b = r2
            r0.f14161a = r2
            return r0
        L7c:
            java.lang.Object r8 = r0.f14166f
            android.view.ViewGroup r8 = (android.view.ViewGroup) r8
            if (r8 != 0) goto L87
            r0.f14162b = r1
            r0.f14161a = r2
            return r0
        L87:
            java.lang.Object r8 = r0.f14165e
            android.view.ViewGroup r8 = (android.view.ViewGroup) r8
            if (r8 != 0) goto La7
            r0.f14162b = r2
            r0.f14161a = r2
            return r0
        L92:
            if (r8 != 0) goto L9d
            int r8 = r0.f14164d
            if (r8 != 0) goto L9d
            r0.f14162b = r2
            r0.f14161a = r2
            return r0
        L9d:
            if (r9 != 0) goto La7
            int r8 = r0.f14163c
            if (r8 != 0) goto La7
            r0.f14162b = r1
            r0.f14161a = r2
        La7:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: s5.C5099h.M(s5.s, s5.s):M3.b0");
    }

    public final ObjectAnimator J(View view, float f3, float f8) {
        if (f3 == f8) {
            return null;
        }
        t.f41120a.m(view, f3);
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, t.f41121b, f8);
        C5098g c5098g = new C5098g(view);
        objectAnimatorOfFloat.addListener(c5098g);
        n().a(c5098g);
        return objectAnimatorOfFloat;
    }

    @Override // s5.l
    public final void c(s sVar) {
        I(sVar);
    }

    @Override // s5.l
    public final void f(s sVar) {
        I(sVar);
        View view = sVar.f41118b;
        Float fValueOf = (Float) view.getTag(R.id.transition_pause_alpha);
        if (fValueOf == null) {
            fValueOf = view.getVisibility() == 0 ? Float.valueOf(t.f41120a.g(view)) : Float.valueOf(0.0f);
        }
        sVar.f41117a.put("android:fade:transitionAlpha", fValueOf);
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x004c, code lost:
    
        if (M(m(r3, false), q(r3, false)).f14161a != false) goto L9;
     */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x01e2  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0216  */
    @Override // s5.l
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final android.animation.Animator j(android.view.ViewGroup r25, s5.s r26, s5.s r27) {
        /*
            Method dump skipped, instruction units count: 726
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: s5.C5099h.j(android.view.ViewGroup, s5.s, s5.s):android.animation.Animator");
    }

    @Override // s5.l
    public final String[] p() {
        return f41068G0;
    }

    @Override // s5.l
    public final boolean r(s sVar, s sVar2) {
        if (sVar == null && sVar2 == null) {
            return false;
        }
        if (sVar != null && sVar2 != null && sVar2.f41117a.containsKey("android:visibility:visibility") != sVar.f41117a.containsKey("android:visibility:visibility")) {
            return false;
        }
        b0 b0VarM = M(sVar, sVar2);
        if (b0VarM.f14161a) {
            return b0VarM.f14163c == 0 || b0VarM.f14164d == 0;
        }
        return false;
    }

    public C5099h() {
        this.f41069F0 = 3;
    }
}
