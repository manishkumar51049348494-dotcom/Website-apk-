package U2;

import Rd.D0;
import android.content.res.Resources;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.AnimationUtils;
import q.C4780p0;

/* JADX INFO: loaded from: classes.dex */
public final class c implements View.OnTouchListener {

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public static final int f21909w0 = ViewConfiguration.getTapTimeout();

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final a f21910X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final AccelerateInterpolator f21911Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final C4780p0 f21912Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public D0 f21913i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final float[] f21914j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final float[] f21915k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final int f21916l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final int f21917m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final float[] f21918n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final float[] f21919o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public final float[] f21920p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public boolean f21921q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public boolean f21922r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public boolean f21923s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public boolean f21924t0;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public boolean f21925u0;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public final C4780p0 f21926v0;

    public c(C4780p0 c4780p0) {
        a aVar = new a();
        aVar.f21904e = Long.MIN_VALUE;
        aVar.f21906g = -1L;
        aVar.f21905f = 0L;
        this.f21910X = aVar;
        this.f21911Y = new AccelerateInterpolator();
        float[] fArr = {0.0f, 0.0f};
        this.f21914j0 = fArr;
        float[] fArr2 = {Float.MAX_VALUE, Float.MAX_VALUE};
        this.f21915k0 = fArr2;
        float[] fArr3 = {0.0f, 0.0f};
        this.f21918n0 = fArr3;
        float[] fArr4 = {0.0f, 0.0f};
        this.f21919o0 = fArr4;
        float[] fArr5 = {Float.MAX_VALUE, Float.MAX_VALUE};
        this.f21920p0 = fArr5;
        this.f21912Z = c4780p0;
        float f3 = Resources.getSystem().getDisplayMetrics().density;
        float f8 = ((int) ((1575.0f * f3) + 0.5f)) / 1000.0f;
        fArr5[0] = f8;
        fArr5[1] = f8;
        float f10 = ((int) ((f3 * 315.0f) + 0.5f)) / 1000.0f;
        fArr4[0] = f10;
        fArr4[1] = f10;
        this.f21916l0 = 1;
        fArr2[0] = Float.MAX_VALUE;
        fArr2[1] = Float.MAX_VALUE;
        fArr[0] = 0.2f;
        fArr[1] = 0.2f;
        fArr3[0] = 0.001f;
        fArr3[1] = 0.001f;
        this.f21917m0 = f21909w0;
        aVar.f21900a = 500;
        aVar.f21901b = 500;
        this.f21926v0 = c4780p0;
    }

    public static float b(float f3, float f8, float f10) {
        return f3 > f10 ? f10 : f3 < f8 ? f8 : f3;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x003b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:13:0x003c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final float a(int r4, float r5, float r6, float r7) {
        /*
            r3 = this;
            float[] r0 = r3.f21914j0
            r0 = r0[r4]
            float[] r1 = r3.f21915k0
            r1 = r1[r4]
            float r0 = r0 * r6
            r2 = 0
            float r0 = b(r0, r2, r1)
            float r1 = r3.c(r5, r0)
            float r6 = r6 - r5
            float r5 = r3.c(r6, r0)
            float r5 = r5 - r1
            int r6 = (r5 > r2 ? 1 : (r5 == r2 ? 0 : -1))
            android.view.animation.AccelerateInterpolator r0 = r3.f21911Y
            if (r6 >= 0) goto L25
            float r5 = -r5
            float r5 = r0.getInterpolation(r5)
            float r5 = -r5
            goto L2d
        L25:
            int r6 = (r5 > r2 ? 1 : (r5 == r2 ? 0 : -1))
            if (r6 <= 0) goto L36
            float r5 = r0.getInterpolation(r5)
        L2d:
            r6 = -1082130432(0xffffffffbf800000, float:-1.0)
            r0 = 1065353216(0x3f800000, float:1.0)
            float r5 = b(r5, r6, r0)
            goto L37
        L36:
            r5 = r2
        L37:
            int r6 = (r5 > r2 ? 1 : (r5 == r2 ? 0 : -1))
            if (r6 != 0) goto L3c
            return r2
        L3c:
            float[] r0 = r3.f21918n0
            r0 = r0[r4]
            float[] r1 = r3.f21919o0
            r1 = r1[r4]
            float[] r2 = r3.f21920p0
            r4 = r2[r4]
            float r0 = r0 * r7
            if (r6 <= 0) goto L51
            float r5 = r5 * r0
            float r4 = b(r5, r1, r4)
            return r4
        L51:
            float r5 = -r5
            float r5 = r5 * r0
            float r4 = b(r5, r1, r4)
            float r4 = -r4
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: U2.c.a(int, float, float, float):float");
    }

    public final float c(float f3, float f8) {
        if (f8 != 0.0f) {
            int i5 = this.f21916l0;
            if (i5 == 0 || i5 == 1) {
                if (f3 < f8) {
                    if (f3 >= 0.0f) {
                        return 1.0f - (f3 / f8);
                    }
                    if (this.f21924t0 && i5 == 1) {
                        return 1.0f;
                    }
                }
            } else if (i5 == 2 && f3 < 0.0f) {
                return f3 / (-f8);
            }
        }
        return 0.0f;
    }

    public final void d() {
        int i5 = 0;
        if (this.f21922r0) {
            this.f21924t0 = false;
            return;
        }
        long jCurrentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
        a aVar = this.f21910X;
        int i10 = (int) (jCurrentAnimationTimeMillis - aVar.f21904e);
        int i11 = aVar.f21901b;
        if (i10 > i11) {
            i5 = i11;
        } else if (i10 >= 0) {
            i5 = i10;
        }
        aVar.f21908i = i5;
        aVar.f21907h = aVar.a(jCurrentAnimationTimeMillis);
        aVar.f21906g = jCurrentAnimationTimeMillis;
    }

    public final boolean e() {
        C4780p0 c4780p0;
        int count;
        a aVar = this.f21910X;
        float f3 = aVar.f21903d;
        int iAbs = (int) (f3 / Math.abs(f3));
        Math.abs(aVar.f21902c);
        if (iAbs != 0 && (count = (c4780p0 = this.f21926v0).getCount()) != 0) {
            int childCount = c4780p0.getChildCount();
            int firstVisiblePosition = c4780p0.getFirstVisiblePosition();
            int i5 = firstVisiblePosition + childCount;
            if (iAbs <= 0 ? !(iAbs >= 0 || (firstVisiblePosition <= 0 && c4780p0.getChildAt(0).getTop() >= 0)) : !(i5 >= count && c4780p0.getChildAt(childCount - 1).getBottom() <= c4780p0.getHeight())) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0014, code lost:
    
        if (r0 != 3) goto L30;
     */
    @Override // android.view.View.OnTouchListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean onTouch(android.view.View r8, android.view.MotionEvent r9) {
        /*
            r7 = this;
            boolean r0 = r7.f21925u0
            r1 = 0
            if (r0 != 0) goto L7
            goto L7e
        L7:
            int r0 = r9.getActionMasked()
            r2 = 1
            if (r0 == 0) goto L1b
            if (r0 == r2) goto L17
            r3 = 2
            if (r0 == r3) goto L1f
            r8 = 3
            if (r0 == r8) goto L17
            goto L7e
        L17:
            r7.d()
            return r1
        L1b:
            r7.f21923s0 = r2
            r7.f21921q0 = r1
        L1f:
            float r0 = r9.getX()
            int r3 = r8.getWidth()
            float r3 = (float) r3
            q.p0 r4 = r7.f21912Z
            int r5 = r4.getWidth()
            float r5 = (float) r5
            float r0 = r7.a(r1, r0, r3, r5)
            float r9 = r9.getY()
            int r8 = r8.getHeight()
            float r8 = (float) r8
            int r3 = r4.getHeight()
            float r3 = (float) r3
            float r8 = r7.a(r2, r9, r8, r3)
            U2.a r9 = r7.f21910X
            r9.f21902c = r0
            r9.f21903d = r8
            boolean r8 = r7.f21924t0
            if (r8 != 0) goto L7e
            boolean r8 = r7.e()
            if (r8 == 0) goto L7e
            Rd.D0 r8 = r7.f21913i0
            if (r8 != 0) goto L62
            Rd.D0 r8 = new Rd.D0
            r9 = 11
            r8.<init>(r7, r9)
            r7.f21913i0 = r8
        L62:
            r7.f21924t0 = r2
            r7.f21922r0 = r2
            boolean r8 = r7.f21921q0
            if (r8 != 0) goto L77
            int r8 = r7.f21917m0
            if (r8 <= 0) goto L77
            Rd.D0 r9 = r7.f21913i0
            long r5 = (long) r8
            java.util.WeakHashMap r8 = P2.V.f16008a
            r4.postOnAnimationDelayed(r9, r5)
            goto L7c
        L77:
            Rd.D0 r8 = r7.f21913i0
            r8.run()
        L7c:
            r7.f21921q0 = r2
        L7e:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: U2.c.onTouch(android.view.View, android.view.MotionEvent):boolean");
    }
}
