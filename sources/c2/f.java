package c2;

import Di.C0323o;
import R0.C1461y;
import android.graphics.Paint;
import android.text.TextPaint;
import kotlin.jvm.internal.m;
import o1.C4522d;
import p1.AbstractC4585F;
import p1.AbstractC4609s;
import p1.C4598g;
import p1.C4613w;
import p1.Q;
import p1.Y;

/* JADX INFO: loaded from: classes.dex */
public final class f extends TextPaint {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public C4598g f27750a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public f2.l f27751b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f27752c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Y f27753d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public C4613w f27754e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public AbstractC4609s f27755f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public C1461y f27756g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public C4522d f27757h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public r1.f f27758i;

    public final Q a() {
        C4598g c4598g = this.f27750a;
        if (c4598g != null) {
            return c4598g;
        }
        C4598g c4598g2 = new C4598g(this);
        this.f27750a = c4598g2;
        return c4598g2;
    }

    public final void b(int i5) {
        if (i5 == this.f27752c) {
            return;
        }
        ((C4598g) a()).e(i5);
        this.f27752c = i5;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0038  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void c(p1.AbstractC4609s r6, long r7, float r9) {
        /*
            r5 = this;
            r0 = 0
            if (r6 != 0) goto Ld
            r5.f27756g = r0
            r5.f27755f = r0
            r5.f27757h = r0
            r5.setShader(r0)
            return
        Ld:
            boolean r1 = r6 instanceof p1.c0
            if (r1 == 0) goto L1d
            p1.c0 r6 = (p1.c0) r6
            long r6 = r6.f38521a
            long r6 = u8.AbstractC5336h0.a(r9, r6)
            r5.d(r6)
            return
        L1d:
            boolean r1 = r6 instanceof p1.X
            if (r1 == 0) goto L74
            p1.s r1 = r5.f27755f
            boolean r1 = kotlin.jvm.internal.m.a(r1, r6)
            r2 = 0
            if (r1 == 0) goto L38
            o1.d r1 = r5.f27757h
            if (r1 != 0) goto L30
            r1 = r2
            goto L36
        L30:
            long r3 = r1.f38072a
            boolean r1 = o1.C4522d.a(r3, r7)
        L36:
            if (r1 != 0) goto L59
        L38:
            r3 = 9205357640488583168(0x7fc000007fc00000, double:2.247117487993712E307)
            int r1 = (r7 > r3 ? 1 : (r7 == r3 ? 0 : -1))
            if (r1 == 0) goto L42
            r2 = 1
        L42:
            if (r2 == 0) goto L59
            r5.f27755f = r6
            o1.d r1 = new o1.d
            r1.<init>(r7)
            r5.f27757h = r1
            c2.e r1 = new c2.e
            r2 = 0
            r1.<init>(r6, r7, r2)
            R0.y r6 = R0.r.r(r1)
            r5.f27756g = r6
        L59:
            p1.Q r6 = r5.a()
            R0.y r7 = r5.f27756g
            if (r7 == 0) goto L68
            java.lang.Object r7 = r7.getValue()
            android.graphics.Shader r7 = (android.graphics.Shader) r7
            goto L69
        L68:
            r7 = r0
        L69:
            p1.g r6 = (p1.C4598g) r6
            r6.j(r7)
            r5.f27754e = r0
            c2.k.c(r5, r9)
            return
        L74:
            Di.o r6 = new Di.o
            r7 = 0
            r6.<init>(r7)
            throw r6
        */
        throw new UnsupportedOperationException("Method not decompiled: c2.f.c(p1.s, long, float):void");
    }

    public final void d(long j6) {
        C4613w c4613w = this.f27754e;
        if (c4613w == null ? false : C4613w.c(c4613w.f38570a, j6)) {
            return;
        }
        if (j6 != 16) {
            this.f27754e = new C4613w(j6);
            setColor(AbstractC4585F.H(j6));
            this.f27756g = null;
            this.f27755f = null;
            this.f27757h = null;
            setShader(null);
        }
    }

    public final void e(r1.f fVar) {
        if (fVar == null || m.a(this.f27758i, fVar)) {
            return;
        }
        this.f27758i = fVar;
        if (fVar.equals(r1.h.f40190a)) {
            setStyle(Paint.Style.FILL);
            return;
        }
        if (!(fVar instanceof r1.i)) {
            throw new C0323o(false);
        }
        ((C4598g) a()).n(1);
        r1.i iVar = (r1.i) fVar;
        ((C4598g) a()).m(iVar.f40191a);
        Q qA = a();
        ((C4598g) qA).f38536a.setStrokeMiter(iVar.f40192b);
        ((C4598g) a()).l(iVar.f40194d);
        ((C4598g) a()).k(iVar.f40193c);
        ((C4598g) a()).i(iVar.f40195e);
    }

    public final void f(Y y10) {
        if (y10 == null || m.a(this.f27753d, y10)) {
            return;
        }
        this.f27753d = y10;
        if (y10.equals(Y.f38498d)) {
            clearShadowLayer();
            return;
        }
        Y y11 = this.f27753d;
        float f3 = y11.f38501c;
        if (f3 == 0.0f) {
            f3 = Float.MIN_VALUE;
        }
        setShadowLayer(f3, Float.intBitsToFloat((int) (y11.f38500b >> 32)), Float.intBitsToFloat((int) (this.f27753d.f38500b & 4294967295L)), AbstractC4585F.H(this.f27753d.f38499a));
    }

    public final void g(f2.l lVar) {
        if (lVar == null || m.a(this.f27751b, lVar)) {
            return;
        }
        this.f27751b = lVar;
        int i5 = lVar.f33277a;
        setUnderlineText((i5 | 1) == i5);
        int i10 = this.f27751b.f33277a;
        setStrikeThruText((i10 | 2) == i10);
    }
}
