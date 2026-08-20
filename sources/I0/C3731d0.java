package i0;

import I1.AbstractC0864j;
import I1.InterfaceC0868m;
import android.graphics.Canvas;
import android.graphics.RecordingCanvas;
import android.graphics.RenderNode;
import android.os.Build;
import android.widget.EdgeEffect;
import hg.AbstractC3676a;
import o0.InterfaceC4501o0;
import o1.C4522d;
import p1.AbstractC4594c;
import p1.C4593b;
import p1.InterfaceC4611u;
import p8.C4637c;
import r1.C4969a;
import r1.C4970b;
import r1.InterfaceC4971c;

/* JADX INFO: renamed from: i0.d0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3731d0 extends AbstractC0864j implements InterfaceC0868m {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ int f34222Z = 1;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final C3764u f34223i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final C3718U f34224j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public Object f34225k0;

    public C3731d0(C1.W w4, C3764u c3764u, C3718U c3718u) {
        this.f34223i0 = c3764u;
        this.f34224j0 = c3718u;
        w0(w4);
    }

    public static boolean A0(float f3, long j6, EdgeEffect edgeEffect, Canvas canvas) {
        int iSave = canvas.save();
        canvas.rotate(f3);
        canvas.translate(Float.intBitsToFloat((int) (j6 >> 32)), Float.intBitsToFloat((int) (j6 & 4294967295L)));
        boolean zDraw = edgeEffect.draw(canvas);
        canvas.restoreToCount(iSave);
        return zDraw;
    }

    public static boolean z0(float f3, EdgeEffect edgeEffect, Canvas canvas) {
        if (f3 == 0.0f) {
            return edgeEffect.draw(canvas);
        }
        int iSave = canvas.save();
        canvas.rotate(f3);
        boolean zDraw = edgeEffect.draw(canvas);
        canvas.restoreToCount(iSave);
        return zDraw;
    }

    public RenderNode B0() {
        RenderNode renderNode = (RenderNode) this.f34225k0;
        if (renderNode != null) {
            return renderNode;
        }
        RenderNode renderNodeD = com.google.firebase.messaging.l.d();
        this.f34225k0 = renderNodeD;
        return renderNodeD;
    }

    @Override // I1.InterfaceC0868m
    public final void draw(InterfaceC4971c interfaceC4971c) {
        boolean zA0;
        char c10;
        long j6;
        I1.J j10;
        boolean z10;
        boolean zZ0;
        char c11;
        float f3;
        float f8;
        float f10;
        switch (this.f34222Z) {
            case 0:
                InterfaceC4501o0 interfaceC4501o0 = (InterfaceC4501o0) this.f34225k0;
                I1.J j11 = (I1.J) interfaceC4971c;
                C4970b c4970b = j11.f9223X;
                long jC = c4970b.c();
                C3764u c3764u = this.f34223i0;
                c3764u.i(jC);
                if (C4522d.e(c4970b.c())) {
                    j11.a();
                    return;
                }
                j11.a();
                c3764u.f34335d.getValue();
                Canvas canvasA = AbstractC4594c.a(c4970b.f40185Y.g());
                C3718U c3718u = this.f34224j0;
                if (C3718U.f(c3718u.f34189f)) {
                    zA0 = A0(270.0f, (((long) Float.floatToRawIntBits(j11.Z(interfaceC4501o0.d(j11.getLayoutDirection())))) & 4294967295L) | (((long) Float.floatToRawIntBits(-Float.intBitsToFloat((int) (c4970b.c() & 4294967295L)))) << 32), c3718u.c(), canvasA);
                } else {
                    zA0 = false;
                }
                if (C3718U.f(c3718u.f34187d)) {
                    c10 = ' ';
                    j6 = 4294967295L;
                    zA0 = A0(0.0f, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(j11.Z(interfaceC4501o0.c()))) & 4294967295L), c3718u.e(), canvasA) || zA0;
                } else {
                    c10 = ' ';
                    j6 = 4294967295L;
                }
                if (C3718U.f(c3718u.f34190g)) {
                    zA0 = A0(90.0f, (((long) Float.floatToRawIntBits(j11.Z(interfaceC4501o0.b(j11.getLayoutDirection())) + (-((float) AbstractC3676a.d(Float.intBitsToFloat((int) (c4970b.c() >> c10))))))) & j6) | (((long) Float.floatToRawIntBits(0.0f)) << c10), c3718u.d(), canvasA) || zA0;
                }
                if (C3718U.f(c3718u.f34188e)) {
                    zA0 = A0(180.0f, (((long) Float.floatToRawIntBits((-Float.intBitsToFloat((int) (c4970b.c() & j6))) + j11.Z(interfaceC4501o0.a()))) & j6) | (((long) Float.floatToRawIntBits(-Float.intBitsToFloat((int) (c4970b.c() >> c10)))) << c10), c3718u.b(), canvasA) || zA0;
                }
                if (zA0) {
                    c3764u.d();
                    return;
                }
                return;
            default:
                I1.J j12 = (I1.J) interfaceC4971c;
                C4970b c4970b2 = j12.f9223X;
                long jC2 = c4970b2.c();
                C3764u c3764u2 = this.f34223i0;
                c3764u2.i(jC2);
                Canvas canvasA2 = AbstractC4594c.a(c4970b2.f40185Y.g());
                c3764u2.f34335d.getValue();
                if (C4522d.e(c4970b2.c())) {
                    j12.a();
                    return;
                }
                boolean zIsHardwareAccelerated = canvasA2.isHardwareAccelerated();
                C3718U c3718u2 = this.f34224j0;
                if (!zIsHardwareAccelerated) {
                    EdgeEffect edgeEffect = c3718u2.f34187d;
                    if (edgeEffect != null) {
                        edgeEffect.finish();
                    }
                    EdgeEffect edgeEffect2 = c3718u2.f34188e;
                    if (edgeEffect2 != null) {
                        edgeEffect2.finish();
                    }
                    EdgeEffect edgeEffect3 = c3718u2.f34189f;
                    if (edgeEffect3 != null) {
                        edgeEffect3.finish();
                    }
                    EdgeEffect edgeEffect4 = c3718u2.f34190g;
                    if (edgeEffect4 != null) {
                        edgeEffect4.finish();
                    }
                    EdgeEffect edgeEffect5 = c3718u2.f34191h;
                    if (edgeEffect5 != null) {
                        edgeEffect5.finish();
                    }
                    EdgeEffect edgeEffect6 = c3718u2.f34192i;
                    if (edgeEffect6 != null) {
                        edgeEffect6.finish();
                    }
                    EdgeEffect edgeEffect7 = c3718u2.f34193j;
                    if (edgeEffect7 != null) {
                        edgeEffect7.finish();
                    }
                    EdgeEffect edgeEffect8 = c3718u2.f34194k;
                    if (edgeEffect8 != null) {
                        edgeEffect8.finish();
                    }
                    j12.a();
                    return;
                }
                float fZ = j12.Z(AbstractC3704L.f34116a);
                boolean z11 = C3718U.f(c3718u2.f34187d) || C3718U.g(c3718u2.f34191h) || C3718U.f(c3718u2.f34188e) || C3718U.g(c3718u2.f34192i);
                boolean z12 = C3718U.f(c3718u2.f34189f) || C3718U.g(c3718u2.f34193j) || C3718U.f(c3718u2.f34190g) || C3718U.g(c3718u2.f34194k);
                if (z11 && z12) {
                    B0().setPosition(0, 0, canvasA2.getWidth(), canvasA2.getHeight());
                } else if (z11) {
                    B0().setPosition(0, 0, (AbstractC3676a.d(fZ) * 2) + canvasA2.getWidth(), canvasA2.getHeight());
                } else {
                    if (!z12) {
                        j12.a();
                        return;
                    }
                    B0().setPosition(0, 0, canvasA2.getWidth(), (AbstractC3676a.d(fZ) * 2) + canvasA2.getHeight());
                }
                RecordingCanvas recordingCanvasBeginRecording = B0().beginRecording();
                if (C3718U.g(c3718u2.f34193j)) {
                    EdgeEffect edgeEffectA = c3718u2.f34193j;
                    if (edgeEffectA == null) {
                        edgeEffectA = c3718u2.a(k0.C0.f35191Y);
                        c3718u2.f34193j = edgeEffectA;
                    }
                    z0(90.0f, edgeEffectA, recordingCanvasBeginRecording);
                    edgeEffectA.finish();
                }
                if (C3718U.f(c3718u2.f34189f)) {
                    EdgeEffect edgeEffectC = c3718u2.c();
                    zZ0 = z0(270.0f, edgeEffectC, recordingCanvasBeginRecording);
                    if (C3718U.g(c3718u2.f34189f)) {
                        z10 = z12;
                        float fIntBitsToFloat = Float.intBitsToFloat((int) (c3764u2.c() & 4294967295L));
                        EdgeEffect edgeEffectA2 = c3718u2.f34193j;
                        if (edgeEffectA2 == null) {
                            edgeEffectA2 = c3718u2.a(k0.C0.f35191Y);
                            c3718u2.f34193j = edgeEffectA2;
                        }
                        int i5 = Build.VERSION.SDK_INT;
                        float fB = i5 >= 31 ? AbstractC3769x.b(edgeEffectC) : 0.0f;
                        j10 = j12;
                        float f11 = 1 - fIntBitsToFloat;
                        if (i5 >= 31) {
                            AbstractC3769x.c(edgeEffectA2, fB, f11);
                        } else {
                            edgeEffectA2.onPull(fB, f11);
                        }
                    } else {
                        j10 = j12;
                        z10 = z12;
                    }
                } else {
                    j10 = j12;
                    z10 = z12;
                    zZ0 = false;
                }
                if (C3718U.g(c3718u2.f34191h)) {
                    EdgeEffect edgeEffectA3 = c3718u2.f34191h;
                    if (edgeEffectA3 == null) {
                        edgeEffectA3 = c3718u2.a(k0.C0.f35190X);
                        c3718u2.f34191h = edgeEffectA3;
                    }
                    z0(180.0f, edgeEffectA3, recordingCanvasBeginRecording);
                    edgeEffectA3.finish();
                }
                if (C3718U.f(c3718u2.f34187d)) {
                    EdgeEffect edgeEffectE = c3718u2.e();
                    boolean z13 = z0(0.0f, edgeEffectE, recordingCanvasBeginRecording) || zZ0;
                    if (C3718U.g(c3718u2.f34187d)) {
                        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (c3764u2.c() >> 32));
                        EdgeEffect edgeEffectA4 = c3718u2.f34191h;
                        if (edgeEffectA4 == null) {
                            edgeEffectA4 = c3718u2.a(k0.C0.f35190X);
                            c3718u2.f34191h = edgeEffectA4;
                        }
                        c11 = ' ';
                        int i10 = Build.VERSION.SDK_INT;
                        float fB2 = i10 >= 31 ? AbstractC3769x.b(edgeEffectE) : 0.0f;
                        if (i10 >= 31) {
                            AbstractC3769x.c(edgeEffectA4, fB2, fIntBitsToFloat2);
                        } else {
                            edgeEffectA4.onPull(fB2, fIntBitsToFloat2);
                        }
                    } else {
                        c11 = ' ';
                    }
                    zZ0 = z13;
                } else {
                    c11 = ' ';
                }
                if (C3718U.g(c3718u2.f34194k)) {
                    EdgeEffect edgeEffectA5 = c3718u2.f34194k;
                    if (edgeEffectA5 == null) {
                        edgeEffectA5 = c3718u2.a(k0.C0.f35191Y);
                        c3718u2.f34194k = edgeEffectA5;
                    }
                    z0(270.0f, edgeEffectA5, recordingCanvasBeginRecording);
                    edgeEffectA5.finish();
                }
                if (C3718U.f(c3718u2.f34190g)) {
                    EdgeEffect edgeEffectD = c3718u2.d();
                    boolean z14 = z0(90.0f, edgeEffectD, recordingCanvasBeginRecording) || zZ0;
                    if (C3718U.g(c3718u2.f34190g)) {
                        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (c3764u2.c() & 4294967295L));
                        EdgeEffect edgeEffectA6 = c3718u2.f34194k;
                        if (edgeEffectA6 == null) {
                            edgeEffectA6 = c3718u2.a(k0.C0.f35191Y);
                            c3718u2.f34194k = edgeEffectA6;
                        }
                        int i11 = Build.VERSION.SDK_INT;
                        float fB3 = i11 >= 31 ? AbstractC3769x.b(edgeEffectD) : 0.0f;
                        if (i11 >= 31) {
                            AbstractC3769x.c(edgeEffectA6, fB3, fIntBitsToFloat3);
                        } else {
                            edgeEffectA6.onPull(fB3, fIntBitsToFloat3);
                        }
                    }
                    zZ0 = z14;
                }
                if (C3718U.g(c3718u2.f34192i)) {
                    EdgeEffect edgeEffectA7 = c3718u2.f34192i;
                    if (edgeEffectA7 == null) {
                        edgeEffectA7 = c3718u2.a(k0.C0.f35190X);
                        c3718u2.f34192i = edgeEffectA7;
                    }
                    f3 = 0.0f;
                    z0(0.0f, edgeEffectA7, recordingCanvasBeginRecording);
                    edgeEffectA7.finish();
                } else {
                    f3 = 0.0f;
                }
                if (C3718U.f(c3718u2.f34188e)) {
                    EdgeEffect edgeEffectB = c3718u2.b();
                    boolean z15 = z0(180.0f, edgeEffectB, recordingCanvasBeginRecording) || zZ0;
                    if (C3718U.g(c3718u2.f34188e)) {
                        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (c3764u2.c() >> c11));
                        EdgeEffect edgeEffectA8 = c3718u2.f34192i;
                        if (edgeEffectA8 == null) {
                            edgeEffectA8 = c3718u2.a(k0.C0.f35190X);
                            c3718u2.f34192i = edgeEffectA8;
                        }
                        int i12 = Build.VERSION.SDK_INT;
                        float fB4 = i12 >= 31 ? AbstractC3769x.b(edgeEffectB) : f3;
                        float f12 = 1 - fIntBitsToFloat4;
                        if (i12 >= 31) {
                            AbstractC3769x.c(edgeEffectA8, fB4, f12);
                        } else {
                            edgeEffectA8.onPull(fB4, f12);
                        }
                    }
                    zZ0 = z15;
                }
                if (zZ0) {
                    c3764u2.d();
                }
                float f13 = z10 ? 0.0f : fZ;
                if (z11) {
                    fZ = 0.0f;
                }
                h2.m layoutDirection = j10.getLayoutDirection();
                C4593b c4593b = new C4593b();
                c4593b.f38504a = recordingCanvasBeginRecording;
                long jC3 = c4970b2.c();
                C4637c c4637c = c4970b2.f40185Y;
                C4969a c4969a = ((C4970b) c4637c.f38684d).f40184X;
                h2.c cVar = c4969a.f40180a;
                h2.m mVar = c4969a.f40181b;
                InterfaceC4611u interfaceC4611uG = c4637c.g();
                long jS = c4970b2.f40185Y.s();
                C4637c c4637c2 = c4970b2.f40185Y;
                s1.b bVar = (s1.b) c4637c2.f38683c;
                c4637c2.B(interfaceC4971c);
                c4637c2.C(layoutDirection);
                c4637c2.A(c4593b);
                c4637c2.D(jC3);
                c4637c2.f38683c = null;
                c4593b.g();
                try {
                    ((W6.z) ((I1.J) interfaceC4971c).f9223X.f40185Y.f38682b).W(f13, fZ);
                    try {
                        j10.a();
                        c4593b.r();
                        C4637c c4637c3 = c4970b2.f40185Y;
                        c4637c3.B(cVar);
                        c4637c3.C(mVar);
                        c4637c3.A(interfaceC4611uG);
                        c4637c3.D(jS);
                        c4637c3.f38683c = bVar;
                        B0().endRecording();
                        int iSave = canvasA2.save();
                        canvasA2.translate(f8, f10);
                        canvasA2.drawRenderNode(B0());
                        canvasA2.restoreToCount(iSave);
                        return;
                    } finally {
                        ((W6.z) ((I1.J) interfaceC4971c).f9223X.f40185Y.f38682b).W(-f13, -fZ);
                    }
                } catch (Throwable th2) {
                    c4593b.r();
                    C4637c c4637c4 = c4970b2.f40185Y;
                    c4637c4.B(cVar);
                    c4637c4.C(mVar);
                    c4637c4.A(interfaceC4611uG);
                    c4637c4.D(jS);
                    c4637c4.f38683c = bVar;
                    throw th2;
                }
        }
    }

    public C3731d0(C1.W w4, C3764u c3764u, C3718U c3718u, InterfaceC4501o0 interfaceC4501o0) {
        this.f34223i0 = c3764u;
        this.f34224j0 = c3718u;
        this.f34225k0 = interfaceC4501o0;
        w0(w4);
    }
}
