package n7;

import Di.C0323o;
import Pf.q;
import R0.C1435k0;
import R0.E0;
import R0.r;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import com.google.android.gms.common.j;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import hg.AbstractC3676a;
import kotlin.jvm.internal.m;
import o1.C4522d;
import p1.AbstractC4594c;
import p1.AbstractC4614x;
import p1.InterfaceC4611u;
import r1.InterfaceC4973e;
import u1.AbstractC5253c;
import u8.AbstractC5352i7;
import u8.AbstractC5387m6;
import u8.B5;

/* JADX INFO: renamed from: n7.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4405b extends AbstractC5253c implements E0 {

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final Drawable f37548k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final C1435k0 f37549l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final C1435k0 f37550m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final q f37551n0;

    public C4405b(Drawable drawable) {
        m.e(drawable, "drawable");
        this.f37548k0 = drawable;
        this.f37549l0 = r.y(0);
        Object obj = AbstractC4406c.f37552a;
        this.f37550m0 = r.y(new C4522d((drawable.getIntrinsicWidth() < 0 || drawable.getIntrinsicHeight() < 0) ? 9205357640488583168L : AbstractC5387m6.a(drawable.getIntrinsicWidth(), drawable.getIntrinsicHeight())));
        this.f37551n0 = AbstractC5352i7.c(new androidx.work.impl.c(this, 20));
        if (drawable.getIntrinsicWidth() < 0 || drawable.getIntrinsicHeight() < 0) {
            return;
        }
        drawable.setBounds(0, 0, drawable.getIntrinsicWidth(), drawable.getIntrinsicHeight());
    }

    @Override // u1.AbstractC5253c
    public final boolean a(float f3) {
        this.f37548k0.setAlpha(B5.c(AbstractC3676a.d(f3 * ColorExtractionConstants.COLOR_COMPONENT_MASK), 0, ColorExtractionConstants.COLOR_COMPONENT_MASK));
        return true;
    }

    @Override // u1.AbstractC5253c
    public final boolean b(AbstractC4614x abstractC4614x) {
        this.f37548k0.setColorFilter(abstractC4614x != null ? abstractC4614x.f38571a : null);
        return true;
    }

    @Override // R0.E0
    public final void c() {
        d();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // R0.E0
    public final void d() {
        Drawable drawable = this.f37548k0;
        if (drawable instanceof Animatable) {
            ((Animatable) drawable).stop();
        }
        drawable.setVisible(false, false);
        drawable.setCallback(null);
    }

    @Override // u1.AbstractC5253c
    public final void e(h2.m layoutDirection) {
        int i5;
        m.e(layoutDirection, "layoutDirection");
        int iOrdinal = layoutDirection.ordinal();
        if (iOrdinal != 0) {
            i5 = 1;
            if (iOrdinal != 1) {
                throw new C0323o(false);
            }
        } else {
            i5 = 0;
        }
        this.f37548k0.setLayoutDirection(i5);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // R0.E0
    public final void f() {
        Drawable.Callback callback = (Drawable.Callback) this.f37551n0.getValue();
        Drawable drawable = this.f37548k0;
        drawable.setCallback(callback);
        drawable.setVisible(true, true);
        if (drawable instanceof Animatable) {
            ((Animatable) drawable).start();
        }
    }

    @Override // u1.AbstractC5253c
    public final long h() {
        return ((C4522d) this.f37550m0.getValue()).f38072a;
    }

    @Override // u1.AbstractC5253c
    public final void i(InterfaceC4973e interfaceC4973e) {
        m.e(interfaceC4973e, "<this>");
        InterfaceC4611u interfaceC4611uG = interfaceC4973e.d0().g();
        ((Number) this.f37549l0.getValue()).intValue();
        try {
            interfaceC4611uG.g();
            int i5 = Build.VERSION.SDK_INT;
            Drawable drawable = this.f37548k0;
            if (i5 < 28 || i5 >= 31 || !j.h(drawable)) {
                drawable.setBounds(0, 0, AbstractC3676a.d(C4522d.d(interfaceC4973e.c())), AbstractC3676a.d(C4522d.b(interfaceC4973e.c())));
            } else {
                interfaceC4611uG.a(C4522d.d(interfaceC4973e.c()) / C4522d.d(h()), C4522d.b(interfaceC4973e.c()) / C4522d.b(h()));
            }
            drawable.draw(AbstractC4594c.a(interfaceC4611uG));
            interfaceC4611uG.r();
        } catch (Throwable th2) {
            interfaceC4611uG.r();
            throw th2;
        }
    }
}
