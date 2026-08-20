package f7;

import N6.i;
import N6.m;
import P6.j;
import W6.q;
import a7.C1852c;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import i7.C3806a;
import i7.C3807b;
import j7.AbstractC3942e;
import j7.C3939b;
import j7.k;

/* JADX INFO: renamed from: f7.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC3517a implements Cloneable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f33365X;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f33368i0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public boolean f33373n0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public boolean f33377r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public boolean f33378s0;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public boolean f33380u0;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public j f33366Y = j.f16315d;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public com.bumptech.glide.g f33367Z = com.bumptech.glide.g.f28019Z;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public boolean f33369j0 = true;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public int f33370k0 = -1;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public int f33371l0 = -1;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public N6.f f33372m0 = C3806a.f34482b;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public i f33374o0 = new i();

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public C3939b f33375p0 = new C3939b(0);

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public Class f33376q0 = Object.class;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public boolean f33379t0 = true;

    public static boolean f(int i5, int i10) {
        return (i5 & i10) != 0;
    }

    public AbstractC3517a a(AbstractC3517a abstractC3517a) {
        if (this.f33378s0) {
            return clone().a(abstractC3517a);
        }
        int i5 = abstractC3517a.f33365X;
        if (f(abstractC3517a.f33365X, 1048576)) {
            this.f33380u0 = abstractC3517a.f33380u0;
        }
        if (f(abstractC3517a.f33365X, 4)) {
            this.f33366Y = abstractC3517a.f33366Y;
        }
        if (f(abstractC3517a.f33365X, 8)) {
            this.f33367Z = abstractC3517a.f33367Z;
        }
        if (f(abstractC3517a.f33365X, 16)) {
            this.f33365X &= -33;
        }
        if (f(abstractC3517a.f33365X, 32)) {
            this.f33365X &= -17;
        }
        if (f(abstractC3517a.f33365X, 64)) {
            this.f33368i0 = 0;
            this.f33365X &= -129;
        }
        if (f(abstractC3517a.f33365X, ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD)) {
            this.f33368i0 = abstractC3517a.f33368i0;
            this.f33365X &= -65;
        }
        if (f(abstractC3517a.f33365X, 256)) {
            this.f33369j0 = abstractC3517a.f33369j0;
        }
        if (f(abstractC3517a.f33365X, 512)) {
            this.f33371l0 = abstractC3517a.f33371l0;
            this.f33370k0 = abstractC3517a.f33370k0;
        }
        if (f(abstractC3517a.f33365X, 1024)) {
            this.f33372m0 = abstractC3517a.f33372m0;
        }
        if (f(abstractC3517a.f33365X, 4096)) {
            this.f33376q0 = abstractC3517a.f33376q0;
        }
        if (f(abstractC3517a.f33365X, 8192)) {
            this.f33365X &= -16385;
        }
        if (f(abstractC3517a.f33365X, 16384)) {
            this.f33365X &= -8193;
        }
        if (f(abstractC3517a.f33365X, 131072)) {
            this.f33373n0 = abstractC3517a.f33373n0;
        }
        if (f(abstractC3517a.f33365X, 2048)) {
            this.f33375p0.putAll(abstractC3517a.f33375p0);
            this.f33379t0 = abstractC3517a.f33379t0;
        }
        this.f33365X |= abstractC3517a.f33365X;
        this.f33374o0.f15040b.h(abstractC3517a.f33374o0.f15040b);
        j();
        return this;
    }

    @Override // 
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public AbstractC3517a clone() {
        try {
            AbstractC3517a abstractC3517a = (AbstractC3517a) super.clone();
            i iVar = new i();
            abstractC3517a.f33374o0 = iVar;
            iVar.f15040b.h(this.f33374o0.f15040b);
            C3939b c3939b = new C3939b(0);
            abstractC3517a.f33375p0 = c3939b;
            c3939b.putAll(this.f33375p0);
            abstractC3517a.f33377r0 = false;
            abstractC3517a.f33378s0 = false;
            return abstractC3517a;
        } catch (CloneNotSupportedException e10) {
            throw new RuntimeException(e10);
        }
    }

    public final AbstractC3517a c(Class cls) {
        if (this.f33378s0) {
            return clone().c(cls);
        }
        this.f33376q0 = cls;
        this.f33365X |= 4096;
        j();
        return this;
    }

    public final AbstractC3517a d(j jVar) {
        if (this.f33378s0) {
            return clone().d(jVar);
        }
        this.f33366Y = jVar;
        this.f33365X |= 4;
        j();
        return this;
    }

    public final boolean e(AbstractC3517a abstractC3517a) {
        abstractC3517a.getClass();
        if (Float.compare(1.0f, 1.0f) != 0) {
            return false;
        }
        char[] cArr = k.f35085a;
        return this.f33368i0 == abstractC3517a.f33368i0 && this.f33369j0 == abstractC3517a.f33369j0 && this.f33370k0 == abstractC3517a.f33370k0 && this.f33371l0 == abstractC3517a.f33371l0 && this.f33373n0 == abstractC3517a.f33373n0 && this.f33366Y.equals(abstractC3517a.f33366Y) && this.f33367Z == abstractC3517a.f33367Z && this.f33374o0.equals(abstractC3517a.f33374o0) && this.f33375p0.equals(abstractC3517a.f33375p0) && this.f33376q0.equals(abstractC3517a.f33376q0) && this.f33372m0.equals(abstractC3517a.f33372m0);
    }

    public boolean equals(Object obj) {
        if (obj instanceof AbstractC3517a) {
            return e((AbstractC3517a) obj);
        }
        return false;
    }

    public final AbstractC3517a g(int i5, int i10) {
        if (this.f33378s0) {
            return clone().g(i5, i10);
        }
        this.f33371l0 = i5;
        this.f33370k0 = i10;
        this.f33365X |= 512;
        j();
        return this;
    }

    public final AbstractC3517a h(int i5) {
        if (this.f33378s0) {
            return clone().h(i5);
        }
        this.f33368i0 = i5;
        this.f33365X = (this.f33365X | ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) & (-65);
        j();
        return this;
    }

    public int hashCode() {
        char[] cArr = k.f35085a;
        return k.h(k.h(k.h(k.h(k.h(k.h(k.h(k.g(0, k.g(0, k.g(1, k.g(this.f33373n0 ? 1 : 0, k.g(this.f33371l0, k.g(this.f33370k0, k.g(this.f33369j0 ? 1 : 0, k.h(k.g(0, k.h(k.g(this.f33368i0, k.h(k.g(0, k.g(Float.floatToIntBits(1.0f), 17)), null)), null)), null)))))))), this.f33366Y), this.f33367Z), this.f33374o0), this.f33375p0), this.f33376q0), this.f33372m0), null);
    }

    public final AbstractC3517a i() {
        if (this.f33378s0) {
            return clone().i();
        }
        this.f33367Z = com.bumptech.glide.g.f28020i0;
        this.f33365X |= 8;
        j();
        return this;
    }

    public final void j() {
        if (this.f33377r0) {
            throw new IllegalStateException("You cannot modify locked T, consider clone()");
        }
    }

    public final AbstractC3517a k(N6.h hVar) {
        if (this.f33378s0) {
            return clone().k(hVar);
        }
        AbstractC3942e.b(hVar);
        this.f33374o0.f15040b.put(hVar, N6.b.f15029X);
        j();
        return this;
    }

    public final AbstractC3517a l(C3807b c3807b) {
        if (this.f33378s0) {
            return clone().l(c3807b);
        }
        this.f33372m0 = c3807b;
        this.f33365X |= 1024;
        j();
        return this;
    }

    public final AbstractC3517a m() {
        if (this.f33378s0) {
            return clone().m();
        }
        this.f33369j0 = false;
        this.f33365X |= 256;
        j();
        return this;
    }

    public final AbstractC3517a n(m mVar) {
        if (this.f33378s0) {
            return clone().n(mVar);
        }
        q qVar = new q(mVar);
        o(Bitmap.class, mVar);
        o(Drawable.class, qVar);
        o(BitmapDrawable.class, qVar);
        o(C1852c.class, new a7.d(mVar));
        j();
        return this;
    }

    public final AbstractC3517a o(Class cls, m mVar) {
        if (this.f33378s0) {
            return clone().o(cls, mVar);
        }
        AbstractC3942e.b(mVar);
        this.f33375p0.put(cls, mVar);
        int i5 = this.f33365X;
        this.f33379t0 = false;
        this.f33365X = i5 | 198656;
        this.f33373n0 = true;
        j();
        return this;
    }

    public final AbstractC3517a p() {
        if (this.f33378s0) {
            return clone().p();
        }
        this.f33380u0 = true;
        this.f33365X |= 1048576;
        j();
        return this;
    }
}
