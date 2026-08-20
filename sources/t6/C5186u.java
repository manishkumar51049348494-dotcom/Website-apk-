package t6;

import Ec.v0;
import android.animation.Animator;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.provider.Settings;
import android.view.Choreographer;
import android.view.View;
import android.widget.ImageView;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.Semaphore;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import l7.z0;
import y6.C6049a;

/* JADX INFO: renamed from: t6.u, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5186u extends Drawable implements Drawable.Callback, Animatable {

    /* JADX INFO: renamed from: W0, reason: collision with root package name */
    public static final List f41873W0 = Arrays.asList("reduced motion", "reduced_motion", "reduced-motion", "reducedmotion");

    /* JADX INFO: renamed from: X0, reason: collision with root package name */
    public static final ThreadPoolExecutor f41874X0 = new ThreadPoolExecutor(0, 2, 35, TimeUnit.MILLISECONDS, new LinkedBlockingQueue(), new G6.d());

    /* JADX INFO: renamed from: A0, reason: collision with root package name */
    public boolean f41875A0;

    /* JADX INFO: renamed from: B0, reason: collision with root package name */
    public EnumC5163D f41876B0;

    /* JADX INFO: renamed from: C0, reason: collision with root package name */
    public boolean f41877C0;

    /* JADX INFO: renamed from: D0, reason: collision with root package name */
    public final Matrix f41878D0;

    /* JADX INFO: renamed from: E0, reason: collision with root package name */
    public Bitmap f41879E0;

    /* JADX INFO: renamed from: F0, reason: collision with root package name */
    public Canvas f41880F0;

    /* JADX INFO: renamed from: G0, reason: collision with root package name */
    public Rect f41881G0;

    /* JADX INFO: renamed from: H0, reason: collision with root package name */
    public RectF f41882H0;

    /* JADX INFO: renamed from: I0, reason: collision with root package name */
    public C6.h f41883I0;
    public Rect J0;
    public Rect K0;

    /* JADX INFO: renamed from: L0, reason: collision with root package name */
    public RectF f41884L0;

    /* JADX INFO: renamed from: M0, reason: collision with root package name */
    public RectF f41885M0;

    /* JADX INFO: renamed from: N0, reason: collision with root package name */
    public Matrix f41886N0;

    /* JADX INFO: renamed from: O0, reason: collision with root package name */
    public final float[] f41887O0;

    /* JADX INFO: renamed from: P0, reason: collision with root package name */
    public Matrix f41888P0;

    /* JADX INFO: renamed from: Q0, reason: collision with root package name */
    public boolean f41889Q0;

    /* JADX INFO: renamed from: R0, reason: collision with root package name */
    public EnumC5166a f41890R0;

    /* JADX INFO: renamed from: S0, reason: collision with root package name */
    public final Semaphore f41891S0;

    /* JADX INFO: renamed from: T0, reason: collision with root package name */
    public final com.google.firebase.installations.b f41892T0;

    /* JADX INFO: renamed from: U0, reason: collision with root package name */
    public float f41893U0;

    /* JADX INFO: renamed from: V0, reason: collision with root package name */
    public int f41894V0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public C5174i f41895X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final G6.e f41896Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final boolean f41897Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public boolean f41898i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public boolean f41899j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final ArrayList f41900k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public C6049a f41901l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public String f41902m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public z0 f41903n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public Map f41904o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public String f41905p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public AbstractC5167b f41906q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public final T7.b f41907r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public boolean f41908s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public boolean f41909t0;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public C6.b f41910u0;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public int f41911v0;

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public boolean f41912w0;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public boolean f41913x0;

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public boolean f41914y0;

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public boolean f41915z0;

    public C5186u() {
        G6.e eVar = new G6.e();
        this.f41896Y = eVar;
        this.f41897Z = true;
        this.f41898i0 = false;
        this.f41899j0 = false;
        this.f41894V0 = 1;
        this.f41900k0 = new ArrayList();
        this.f41907r0 = new T7.b(27);
        this.f41908s0 = false;
        this.f41909t0 = true;
        this.f41911v0 = ColorExtractionConstants.COLOR_COMPONENT_MASK;
        this.f41875A0 = false;
        this.f41876B0 = EnumC5163D.f41801X;
        this.f41877C0 = false;
        this.f41878D0 = new Matrix();
        this.f41887O0 = new float[9];
        this.f41889Q0 = false;
        v0 v0Var = new v0(this, 3);
        this.f41891S0 = new Semaphore(1);
        this.f41892T0 = new com.google.firebase.installations.b(this, 26);
        this.f41893U0 = -3.4028235E38f;
        eVar.addUpdateListener(v0Var);
    }

    public static void f(Rect rect, RectF rectF) {
        rect.set((int) Math.floor(rectF.left), (int) Math.floor(rectF.top), (int) Math.ceil(rectF.right), (int) Math.ceil(rectF.bottom));
    }

    public static boolean j(float f3) {
        return (Float.isNaN(f3) || Float.isInfinite(f3)) ? false : true;
    }

    public final void a(final z6.e eVar, final Object obj, final G0.q qVar) {
        C6.b bVar = this.f41910u0;
        if (bVar == null) {
            this.f41900k0.add(new InterfaceC5185t() { // from class: t6.p
                @Override // t6.InterfaceC5185t
                public final void run() {
                    this.f41861a.a(eVar, obj, qVar);
                }
            });
            return;
        }
        boolean zIsEmpty = true;
        if (eVar == z6.e.f47085c) {
            bVar.f(qVar, obj);
        } else {
            z6.f fVar = eVar.f47087b;
            if (fVar != null) {
                fVar.f(qVar, obj);
            } else {
                ArrayList arrayList = new ArrayList();
                this.f41910u0.c(eVar, 0, arrayList, new z6.e(new String[0]));
                for (int i5 = 0; i5 < arrayList.size(); i5++) {
                    ((z6.e) arrayList.get(i5)).f47087b.f(qVar, obj);
                }
                zIsEmpty = true ^ arrayList.isEmpty();
            }
        }
        if (zIsEmpty) {
            invalidateSelf();
            if (obj == InterfaceC5190y.f41926C) {
                v(this.f41896Y.a());
            }
        }
    }

    public final boolean b(Context context) {
        if (this.f41898i0) {
            return true;
        }
        if (!this.f41897Z) {
            return false;
        }
        if (context == null) {
            return true;
        }
        Matrix matrix = G6.i.f6694a;
        return Settings.Global.getFloat(context.getContentResolver(), "animator_duration_scale", 1.0f) != 0.0f;
    }

    public final void c() {
        C5174i c5174i = this.f41895X;
        if (c5174i == null) {
            return;
        }
        G0.q qVar = E6.r.f4337a;
        Rect rect = c5174i.f41836k;
        List list = Collections.EMPTY_LIST;
        C6.b bVar = new C6.b(this, new C6.d(list, c5174i, "__container", -1L, 1, -1L, null, list, new A6.f(), 0, 0, 0, 0.0f, 0.0f, rect.width(), rect.height(), null, null, list, 1, null, false, null, null, 1), c5174i.f41835j, c5174i);
        this.f41910u0 = bVar;
        if (this.f41913x0) {
            bVar.q(true);
        }
        this.f41910u0.f3581L = this.f41909t0;
    }

    public final void d() {
        G6.e eVar = this.f41896Y;
        if (eVar.f6664r0) {
            eVar.cancel();
            if (!isVisible()) {
                this.f41894V0 = 1;
            }
        }
        this.f41895X = null;
        this.f41910u0 = null;
        this.f41901l0 = null;
        this.f41893U0 = -3.4028235E38f;
        eVar.f6663q0 = null;
        eVar.f6661o0 = -2.1474836E9f;
        eVar.f6662p0 = 2.1474836E9f;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        C6.b bVar = this.f41910u0;
        if (bVar == null) {
            return;
        }
        EnumC5166a enumC5166a = this.f41890R0;
        if (enumC5166a == null) {
            enumC5166a = EnumC5166a.f41805X;
        }
        boolean z10 = enumC5166a == EnumC5166a.f41806Y;
        com.google.firebase.installations.b bVar2 = this.f41892T0;
        ThreadPoolExecutor threadPoolExecutor = f41874X0;
        G6.e eVar = this.f41896Y;
        Semaphore semaphore = this.f41891S0;
        if (z10) {
            try {
                semaphore.acquire();
            } catch (InterruptedException unused) {
                if (!z10) {
                    return;
                }
                semaphore.release();
                if (bVar.f3580K == eVar.a()) {
                    return;
                }
            } catch (Throwable th2) {
                if (z10) {
                    semaphore.release();
                    if (bVar.f3580K != eVar.a()) {
                        threadPoolExecutor.execute(bVar2);
                    }
                }
                throw th2;
            }
        }
        if (z10 && w()) {
            v(eVar.a());
        }
        if (this.f41899j0) {
            try {
                if (this.f41877C0) {
                    m(canvas, bVar);
                } else {
                    g(canvas);
                }
            } catch (Throwable unused2) {
                G6.c.f6647a.getClass();
            }
        } else if (this.f41877C0) {
            m(canvas, bVar);
        } else {
            g(canvas);
        }
        this.f41889Q0 = false;
        if (z10) {
            semaphore.release();
            if (bVar.f3580K == eVar.a()) {
                return;
            }
            threadPoolExecutor.execute(bVar2);
        }
    }

    public final void e() {
        C5174i c5174i = this.f41895X;
        if (c5174i == null) {
            return;
        }
        EnumC5163D enumC5163D = this.f41876B0;
        int i5 = Build.VERSION.SDK_INT;
        boolean z10 = c5174i.f41838o;
        int i10 = c5174i.f41839p;
        int iOrdinal = enumC5163D.ordinal();
        boolean z11 = false;
        if (iOrdinal != 1 && (iOrdinal == 2 || ((z10 && i5 < 28) || i10 > 4))) {
            z11 = true;
        }
        this.f41877C0 = z11;
    }

    public final void g(Canvas canvas) {
        C6.b bVar = this.f41910u0;
        C5174i c5174i = this.f41895X;
        if (bVar == null || c5174i == null) {
            return;
        }
        Matrix matrix = this.f41878D0;
        matrix.reset();
        if (!getBounds().isEmpty()) {
            matrix.preTranslate(r3.left, r3.top);
            matrix.preScale(r3.width() / c5174i.f41836k.width(), r3.height() / c5174i.f41836k.height());
        }
        bVar.e(canvas, matrix, this.f41911v0, null);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        return this.f41911v0;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        C5174i c5174i = this.f41895X;
        if (c5174i == null) {
            return -1;
        }
        return c5174i.f41836k.height();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        C5174i c5174i = this.f41895X;
        if (c5174i == null) {
            return -1;
        }
        return c5174i.f41836k.width();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    public final Context h() {
        Drawable.Callback callback = getCallback();
        if (callback != null && (callback instanceof View)) {
            return ((View) callback).getContext();
        }
        return null;
    }

    public final z0 i() {
        if (getCallback() == null) {
            return null;
        }
        if (this.f41903n0 == null) {
            Drawable.Callback callback = getCallback();
            AbstractC5167b abstractC5167b = this.f41906q0;
            z0 z0Var = new z0();
            z0Var.f36670X = new Ch.h(2);
            z0Var.f36671Y = new HashMap();
            z0Var.f36672Z = new HashMap();
            z0Var.f36675k0 = ".ttf";
            z0Var.f36674j0 = abstractC5167b;
            if (callback instanceof View) {
                z0Var.f36673i0 = ((View) callback).getContext().getAssets();
            } else {
                G6.c.b("LottieDrawable must be inside of a view for images to work.");
                z0Var.f36673i0 = null;
            }
            this.f41903n0 = z0Var;
            String str = this.f41905p0;
            if (str != null) {
                z0Var.f36675k0 = str;
            }
        }
        return this.f41903n0;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        Drawable.Callback callback = getCallback();
        if (callback == null) {
            return;
        }
        callback.invalidateDrawable(this);
    }

    @Override // android.graphics.drawable.Drawable
    public final void invalidateSelf() {
        if (this.f41889Q0) {
            return;
        }
        this.f41889Q0 = true;
        Drawable.Callback callback = getCallback();
        if (callback != null) {
            callback.invalidateDrawable(this);
        }
    }

    @Override // android.graphics.drawable.Animatable
    public final boolean isRunning() {
        G6.e eVar = this.f41896Y;
        if (eVar == null) {
            return false;
        }
        return eVar.f6664r0;
    }

    public final void k() {
        this.f41900k0.clear();
        G6.e eVar = this.f41896Y;
        eVar.g(true);
        Iterator it = eVar.f6654Z.iterator();
        while (it.hasNext()) {
            ((Animator.AnimatorPauseListener) it.next()).onAnimationPause(eVar);
        }
        if (isVisible()) {
            return;
        }
        this.f41894V0 = 1;
    }

    public final void l() {
        if (this.f41910u0 == null) {
            this.f41900k0.add(new C5184s(this, 1));
            return;
        }
        e();
        boolean zB = b(h());
        G6.e eVar = this.f41896Y;
        if (zB || eVar.getRepeatCount() == 0) {
            if (isVisible()) {
                eVar.f6664r0 = true;
                boolean zD = eVar.d();
                Iterator it = eVar.f6653Y.iterator();
                while (it.hasNext()) {
                    ((Animator.AnimatorListener) it.next()).onAnimationStart(eVar, zD);
                }
                eVar.h((int) (eVar.d() ? eVar.b() : eVar.c()));
                eVar.f6657k0 = 0L;
                eVar.f6660n0 = 0;
                if (eVar.f6664r0) {
                    eVar.g(false);
                    Choreographer.getInstance().postFrameCallback(eVar);
                }
                this.f41894V0 = 1;
            } else {
                this.f41894V0 = 2;
            }
        }
        if (b(h())) {
            return;
        }
        Iterator it2 = f41873W0.iterator();
        z6.h hVarD = null;
        while (it2.hasNext()) {
            hVarD = this.f41895X.d((String) it2.next());
            if (hVarD != null) {
                break;
            }
        }
        if (hVarD != null) {
            p((int) hVarD.f47091b);
        } else {
            p((int) (eVar.f6655i0 < 0.0f ? eVar.c() : eVar.b()));
        }
        eVar.g(true);
        eVar.e(eVar.d());
        if (isVisible()) {
            return;
        }
        this.f41894V0 = 1;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x00d5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void m(android.graphics.Canvas r12, C6.b r13) {
        /*
            Method dump skipped, instruction units count: 542
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: t6.C5186u.m(android.graphics.Canvas, C6.b):void");
    }

    public final void n() {
        if (this.f41910u0 == null) {
            this.f41900k0.add(new C5184s(this, 0));
            return;
        }
        e();
        boolean zB = b(h());
        G6.e eVar = this.f41896Y;
        if (zB || eVar.getRepeatCount() == 0) {
            if (isVisible()) {
                eVar.f6664r0 = true;
                eVar.g(false);
                Choreographer.getInstance().postFrameCallback(eVar);
                eVar.f6657k0 = 0L;
                if (eVar.d() && eVar.f6659m0 == eVar.c()) {
                    eVar.h(eVar.b());
                } else if (!eVar.d() && eVar.f6659m0 == eVar.b()) {
                    eVar.h(eVar.c());
                }
                Iterator it = eVar.f6654Z.iterator();
                while (it.hasNext()) {
                    ((Animator.AnimatorPauseListener) it.next()).onAnimationResume(eVar);
                }
                this.f41894V0 = 1;
            } else {
                this.f41894V0 = 3;
            }
        }
        if (b(h())) {
            return;
        }
        p((int) (eVar.f6655i0 < 0.0f ? eVar.c() : eVar.b()));
        eVar.g(true);
        eVar.e(eVar.d());
        if (isVisible()) {
            return;
        }
        this.f41894V0 = 1;
    }

    public final boolean o(C5174i c5174i) {
        if (this.f41895X == c5174i) {
            return false;
        }
        this.f41889Q0 = true;
        d();
        this.f41895X = c5174i;
        c();
        G6.e eVar = this.f41896Y;
        boolean z10 = eVar.f6663q0 == null;
        eVar.f6663q0 = c5174i;
        if (z10) {
            eVar.i(Math.max(eVar.f6661o0, c5174i.f41837l), Math.min(eVar.f6662p0, c5174i.m));
        } else {
            eVar.i((int) c5174i.f41837l, (int) c5174i.m);
        }
        float f3 = eVar.f6659m0;
        eVar.f6659m0 = 0.0f;
        eVar.f6658l0 = 0.0f;
        eVar.h((int) f3);
        eVar.f();
        v(eVar.getAnimatedFraction());
        ArrayList arrayList = this.f41900k0;
        Iterator it = new ArrayList(arrayList).iterator();
        while (it.hasNext()) {
            InterfaceC5185t interfaceC5185t = (InterfaceC5185t) it.next();
            if (interfaceC5185t != null) {
                interfaceC5185t.run();
            }
            it.remove();
        }
        arrayList.clear();
        c5174i.f41826a.f41797a = this.f41912w0;
        e();
        Drawable.Callback callback = getCallback();
        if (callback instanceof ImageView) {
            ImageView imageView = (ImageView) callback;
            imageView.setImageDrawable(null);
            imageView.setImageDrawable(this);
        }
        return true;
    }

    public final void p(int i5) {
        if (this.f41895X != null) {
            this.f41896Y.h(i5);
        } else {
            this.f41900k0.add(new C5180o(this, i5, 2));
        }
    }

    public final void q(int i5) {
        if (this.f41895X == null) {
            this.f41900k0.add(new C5180o(this, i5, 0));
        } else {
            G6.e eVar = this.f41896Y;
            eVar.i(eVar.f6661o0, i5 + 0.99f);
        }
    }

    public final void r(String str) {
        C5174i c5174i = this.f41895X;
        if (c5174i == null) {
            this.f41900k0.add(new C5179n(this, str, 1));
        } else {
            z6.h hVarD = c5174i.d(str);
            if (hVarD == null) {
                throw new IllegalArgumentException(Ka.a.i("Cannot find marker with name ", str, "."));
            }
            q((int) (hVarD.f47091b + hVarD.f47092c));
        }
    }

    public final void s(String str) {
        C5174i c5174i = this.f41895X;
        ArrayList arrayList = this.f41900k0;
        if (c5174i == null) {
            arrayList.add(new C5179n(this, str, 0));
            return;
        }
        z6.h hVarD = c5174i.d(str);
        if (hVarD == null) {
            throw new IllegalArgumentException(Ka.a.i("Cannot find marker with name ", str, "."));
        }
        int i5 = (int) hVarD.f47091b;
        int i10 = ((int) hVarD.f47092c) + i5;
        if (this.f41895X == null) {
            arrayList.add(new C5183r(this, i5, i10));
        } else {
            this.f41896Y.i(i5, i10 + 0.99f);
        }
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void scheduleDrawable(Drawable drawable, Runnable runnable, long j6) {
        Drawable.Callback callback = getCallback();
        if (callback == null) {
            return;
        }
        callback.scheduleDrawable(this, runnable, j6);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i5) {
        this.f41911v0 = i5;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        G6.c.b("Use addColorFilter instead.");
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean setVisible(boolean z10, boolean z11) {
        boolean zIsVisible = isVisible();
        boolean visible = super.setVisible(z10, z11);
        if (z10) {
            int i5 = this.f41894V0;
            if (i5 == 2) {
                l();
                return visible;
            }
            if (i5 == 3) {
                n();
                return visible;
            }
        } else {
            if (this.f41896Y.f6664r0) {
                k();
                this.f41894V0 = 3;
                return visible;
            }
            if (zIsVisible) {
                this.f41894V0 = 1;
            }
        }
        return visible;
    }

    @Override // android.graphics.drawable.Animatable
    public final void start() {
        Drawable.Callback callback = getCallback();
        if ((callback instanceof View) && ((View) callback).isInEditMode()) {
            return;
        }
        l();
    }

    @Override // android.graphics.drawable.Animatable
    public final void stop() {
        this.f41900k0.clear();
        G6.e eVar = this.f41896Y;
        eVar.g(true);
        eVar.e(eVar.d());
        if (isVisible()) {
            return;
        }
        this.f41894V0 = 1;
    }

    public final void t(int i5) {
        if (this.f41895X == null) {
            this.f41900k0.add(new C5180o(this, i5, 1));
        } else {
            this.f41896Y.i(i5, (int) r0.f6662p0);
        }
    }

    public final void u(String str) {
        C5174i c5174i = this.f41895X;
        if (c5174i == null) {
            this.f41900k0.add(new C5179n(this, str, 2));
        } else {
            z6.h hVarD = c5174i.d(str);
            if (hVarD == null) {
                throw new IllegalArgumentException(Ka.a.i("Cannot find marker with name ", str, "."));
            }
            t((int) hVarD.f47091b);
        }
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void unscheduleDrawable(Drawable drawable, Runnable runnable) {
        Drawable.Callback callback = getCallback();
        if (callback == null) {
            return;
        }
        callback.unscheduleDrawable(this, runnable);
    }

    public final void v(float f3) {
        C5174i c5174i = this.f41895X;
        if (c5174i == null) {
            this.f41900k0.add(new C5182q(this, f3, 2));
        } else {
            this.f41896Y.h(G6.g.f(c5174i.f41837l, c5174i.m, f3));
        }
    }

    public final boolean w() {
        C5174i c5174i = this.f41895X;
        if (c5174i == null) {
            return false;
        }
        float f3 = this.f41893U0;
        float fA = this.f41896Y.a();
        this.f41893U0 = fA;
        return Math.abs(fA - f3) * c5174i.b() >= 50.0f;
    }
}
