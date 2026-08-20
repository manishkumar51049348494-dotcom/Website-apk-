package p3;

import Z1.A;
import Z4.d0;
import android.animation.ValueAnimator;
import android.os.Build;
import android.os.Looper;
import android.util.AndroidRuntimeException;
import android.view.Choreographer;
import com.google.crypto.tink.shaded.protobuf.S;
import f9.v;
import java.util.ArrayList;
import o6.C4541a;
import u8.AbstractC5494y6;

/* JADX INFO: renamed from: p3.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4622d {
    public static final C4621c m = new C4621c(1);
    public static final C4621c n = new C4621c(2);

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final C4621c f38595o = new C4621c(3);

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final C4621c f38596p = new C4621c(4);

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final C4621c f38597q = new C4621c(5);

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final C4621c f38598r = new C4621c(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final v f38601c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final AbstractC5494y6 f38602d;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final float f38605g;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public C4623e f38608j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public float f38609k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f38610l;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public float f38599a = 0.0f;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float f38600b = Float.MAX_VALUE;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f38603e = false;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f38604f = 0;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final ArrayList f38606h = new ArrayList();

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final ArrayList f38607i = new ArrayList();

    public C4622d(v vVar, AbstractC5494y6 abstractC5494y6) {
        this.f38601c = vVar;
        this.f38602d = abstractC5494y6;
        if (abstractC5494y6 == f38595o || abstractC5494y6 == f38596p || abstractC5494y6 == f38597q) {
            this.f38605g = 0.1f;
        } else if (abstractC5494y6 == f38598r) {
            this.f38605g = 0.00390625f;
        } else if (abstractC5494y6 == m || abstractC5494y6 == n) {
            this.f38605g = 0.002f;
        } else {
            this.f38605g = 1.0f;
        }
        this.f38608j = null;
        this.f38609k = Float.MAX_VALUE;
        this.f38610l = false;
    }

    public static C4620b b() {
        ThreadLocal threadLocal = C4620b.f38585i;
        if (threadLocal.get() == null) {
            threadLocal.set(new C4620b(new C4541a(2)));
        }
        return (C4620b) threadLocal.get();
    }

    /* JADX WARN: Type inference failed for: r1v19, types: [java.lang.Object, p3.a] */
    public final void a(float f3) {
        if (this.f38603e) {
            this.f38609k = f3;
            return;
        }
        if (this.f38608j == null) {
            this.f38608j = new C4623e(f3);
        }
        C4623e c4623e = this.f38608j;
        double d2 = f3;
        c4623e.f38619i = d2;
        double d4 = (float) d2;
        if (d4 > Float.MAX_VALUE) {
            throw new UnsupportedOperationException("Final position of the spring cannot be greater than the max value.");
        }
        if (d4 < -3.4028235E38f) {
            throw new UnsupportedOperationException("Final position of the spring cannot be less than the min value.");
        }
        double dAbs = Math.abs(this.f38605g * 0.75f);
        c4623e.f38614d = dAbs;
        c4623e.f38615e = dAbs * 62.5d;
        C4541a c4541a = b().f38590e;
        c4541a.getClass();
        if (Thread.currentThread() != ((Looper) c4541a.f38131Z).getThread()) {
            throw new AndroidRuntimeException("Animations may only be started on the same thread as the animation handler");
        }
        boolean z10 = this.f38603e;
        if (z10 || z10) {
            return;
        }
        this.f38603e = true;
        float fA = this.f38602d.a(this.f38601c);
        this.f38600b = fA;
        if (fA > Float.MAX_VALUE || fA < -3.4028235E38f) {
            throw new IllegalArgumentException("Starting value need to be in between min value and max value");
        }
        C4620b c4620bB = b();
        ArrayList arrayList = c4620bB.f38587b;
        if (arrayList.size() == 0) {
            ((Choreographer) c4620bB.f38590e.f38130Y).postFrameCallback(new A(c4620bB.f38589d, 1));
            if (Build.VERSION.SDK_INT >= 33) {
                c4620bB.f38592g = ValueAnimator.getDurationScale();
                if (c4620bB.f38593h == null) {
                    d0 d0Var = new d0();
                    d0Var.f24456Y = c4620bB;
                    c4620bB.f38593h = d0Var;
                }
                final d0 d0Var2 = c4620bB.f38593h;
                if (((C4619a) d0Var2.f24455X) == null) {
                    ?? r12 = new ValueAnimator.DurationScaleChangeListener() { // from class: p3.a
                        @Override // android.animation.ValueAnimator.DurationScaleChangeListener
                        public final void onChanged(float f8) {
                            ((C4620b) d0Var2.f24456Y).f38592g = f8;
                        }
                    };
                    d0Var2.f24455X = r12;
                    ValueAnimator.registerDurationScaleChangeListener(r12);
                }
            }
        }
        if (arrayList.contains(this)) {
            return;
        }
        arrayList.add(this);
    }

    public final void c(float f3) {
        this.f38602d.c(this.f38601c, f3);
        int i5 = 0;
        while (true) {
            ArrayList arrayList = this.f38607i;
            if (i5 >= arrayList.size()) {
                for (int size = arrayList.size() - 1; size >= 0; size--) {
                    if (arrayList.get(size) == null) {
                        arrayList.remove(size);
                    }
                }
                return;
            }
            if (arrayList.get(i5) != null) {
                throw S.f(i5, arrayList);
            }
            i5++;
        }
    }

    public final void d() {
        if (this.f38608j.f38612b <= 0.0d) {
            throw new UnsupportedOperationException("Spring animations can only come to an end when there is damping");
        }
        C4541a c4541a = b().f38590e;
        c4541a.getClass();
        if (Thread.currentThread() != ((Looper) c4541a.f38131Z).getThread()) {
            throw new AndroidRuntimeException("Animations may only be started on the same thread as the animation handler");
        }
        if (this.f38603e) {
            this.f38610l = true;
        }
    }
}
