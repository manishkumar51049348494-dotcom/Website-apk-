package s1;

import J1.e1;
import android.graphics.Canvas;
import android.graphics.Outline;
import android.view.View;
import fg.InterfaceC3551k;
import h2.m;
import p1.C4593b;
import p1.C4612v;
import p1.InterfaceC4611u;
import p8.C4637c;
import r1.AbstractC4972d;
import r1.C4969a;
import r1.C4970b;
import t1.AbstractC5147a;

/* JADX INFO: loaded from: classes.dex */
public final class l extends View {

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public static final e1 f40823s0 = new e1(4);

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final AbstractC5147a f40824i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final C4612v f40825j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final C4970b f40826k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public boolean f40827l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public Outline f40828m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public boolean f40829n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public h2.c f40830o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public m f40831p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public InterfaceC3551k f40832q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public b f40833r0;

    public l(AbstractC5147a abstractC5147a, C4612v c4612v, C4970b c4970b) {
        super(abstractC5147a.getContext());
        this.f40824i0 = abstractC5147a;
        this.f40825j0 = c4612v;
        this.f40826k0 = c4970b;
        setOutlineProvider(f40823s0);
        this.f40829n0 = true;
        this.f40830o0 = AbstractC4972d.f40188a;
        this.f40831p0 = m.f33889X;
        d.f40747a.getClass();
        this.f40832q0 = C5080a.f40722Z;
        setWillNotDraw(false);
        setClipBounds(null);
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        C4612v c4612v = this.f40825j0;
        C4593b c4593b = c4612v.f38558a;
        Canvas canvas2 = c4593b.f38504a;
        c4593b.f38504a = canvas;
        h2.c cVar = this.f40830o0;
        m mVar = this.f40831p0;
        float width = getWidth();
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(getHeight())) & 4294967295L) | (Float.floatToRawIntBits(width) << 32);
        b bVar = this.f40833r0;
        InterfaceC3551k interfaceC3551k = this.f40832q0;
        C4970b c4970b = this.f40826k0;
        C4637c c4637c = c4970b.f40185Y;
        C4969a c4969a = ((C4970b) c4637c.f38684d).f40184X;
        h2.c cVar2 = c4969a.f40180a;
        m mVar2 = c4969a.f40181b;
        InterfaceC4611u interfaceC4611uG = c4637c.g();
        C4637c c4637c2 = c4970b.f40185Y;
        long jS = c4637c2.s();
        b bVar2 = (b) c4637c2.f38683c;
        c4637c2.B(cVar);
        c4637c2.C(mVar);
        c4637c2.A(c4593b);
        c4637c2.D(jFloatToRawIntBits);
        c4637c2.f38683c = bVar;
        c4593b.g();
        try {
            interfaceC3551k.invoke(c4970b);
            c4593b.r();
            c4637c2.B(cVar2);
            c4637c2.C(mVar2);
            c4637c2.A(interfaceC4611uG);
            c4637c2.D(jS);
            c4637c2.f38683c = bVar2;
            c4612v.f38558a.f38504a = canvas2;
            this.f40827l0 = false;
        } catch (Throwable th2) {
            c4593b.r();
            c4637c2.B(cVar2);
            c4637c2.C(mVar2);
            c4637c2.A(interfaceC4611uG);
            c4637c2.D(jS);
            c4637c2.f38683c = bVar2;
            throw th2;
        }
    }

    @Override // android.view.View
    public final void forceLayout() {
    }

    public final boolean getCanUseCompositingLayer$ui_graphics() {
        return this.f40829n0;
    }

    public final C4612v getCanvasHolder() {
        return this.f40825j0;
    }

    public final View getOwnerView() {
        return this.f40824i0;
    }

    @Override // android.view.View
    public final boolean hasOverlappingRendering() {
        return this.f40829n0;
    }

    @Override // android.view.View
    public final void invalidate() {
        if (this.f40827l0) {
            return;
        }
        this.f40827l0 = true;
        super.invalidate();
    }

    @Override // android.view.View
    public final void onLayout(boolean z10, int i5, int i10, int i11, int i12) {
    }

    public final void setCanUseCompositingLayer$ui_graphics(boolean z10) {
        if (this.f40829n0 != z10) {
            this.f40829n0 = z10;
            invalidate();
        }
    }

    public final void setInvalidated(boolean z10) {
        this.f40827l0 = z10;
    }
}
