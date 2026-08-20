package Q;

import F.C0459w;
import F.X;
import P.l;
import R.g;
import R.h;
import R.i;
import android.graphics.SurfaceTexture;
import android.opengl.EGL14;
import android.opengl.EGLDisplay;
import android.opengl.EGLExt;
import android.opengl.EGLSurface;
import android.opengl.GLES20;
import android.opengl.Matrix;
import android.util.Size;
import android.view.Surface;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicBoolean;
import u8.AbstractC5363k0;
import u8.F6;

/* JADX INFO: loaded from: classes.dex */
public final class c extends P.e {

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public int f16746s0 = -1;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public int f16747t0 = -1;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public final X f16748u0;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public final X f16749v0;

    public c(X x5, X x8) {
        this.f16748u0 = x5;
        this.f16749v0 = x8;
    }

    @Override // P.e
    public final R.a i(C0459w c0459w) {
        Map map = Collections.EMPTY_MAP;
        R.a aVarI = super.i(c0459w);
        this.f16746s0 = i.h();
        this.f16747t0 = i.h();
        return aVarI;
    }

    public final void u(long j6, Surface surface, l lVar, SurfaceTexture surfaceTexture, SurfaceTexture surfaceTexture2) {
        i.d((AtomicBoolean) this.f15860Z, true);
        i.c((Thread) this.f15862j0);
        HashMap map = (HashMap) this.f15861i0;
        F6.f(map.containsKey(surface), "The surface is not registered.");
        R.c cVarD = (R.c) map.get(surface);
        Objects.requireNonNull(cVarD);
        if (cVarD == i.f18005j) {
            cVarD = d(surface);
            if (cVarD == null) {
                return;
            } else {
                map.put(surface, cVarD);
            }
        }
        R.c cVar = cVarD;
        EGLSurface eGLSurface = cVar.f17981a;
        if (surface != ((Surface) this.f15867o0)) {
            l(eGLSurface);
            this.f15867o0 = surface;
        }
        GLES20.glClearColor(0.0f, 0.0f, 0.0f, 1.0f);
        GLES20.glClear(16384);
        w(cVar, lVar, surfaceTexture, this.f16748u0, this.f16746s0);
        w(cVar, lVar, surfaceTexture2, this.f16749v0, this.f16747t0);
        EGLExt.eglPresentationTimeANDROID((EGLDisplay) this.f15863k0, eGLSurface, j6);
        if (EGL14.eglSwapBuffers((EGLDisplay) this.f15863k0, eGLSurface)) {
            return;
        }
        AbstractC5363k0.g("DualOpenGlRenderer", "Failed to swap buffers with EGL error: 0x" + Integer.toHexString(EGL14.eglGetError()));
        o(surface, false);
    }

    public final void w(R.c cVar, l lVar, SurfaceTexture surfaceTexture, X x5, int i5) {
        s(i5);
        int i10 = cVar.f17982b;
        int i11 = cVar.f17983c;
        GLES20.glViewport(0, 0, i10, i11);
        GLES20.glScissor(0, 0, i10, i11);
        float[] fArr = new float[16];
        surfaceTexture.getTransformMatrix(fArr);
        float[] fArr2 = new float[16];
        Matrix.multiplyMM(fArr2, 0, fArr, 0, lVar.f15903j0, 0);
        g gVar = (g) this.f15869q0;
        gVar.getClass();
        if (gVar instanceof h) {
            GLES20.glUniformMatrix4fv(((h) gVar).f17994f, 1, false, fArr2, 0);
            i.b("glUniformMatrix4fv");
        }
        x5.getClass();
        Size size = new Size((int) (i10 * 1.0f), (int) (i11 * 1.0f));
        Size size2 = new Size(i10, i11);
        float[] fArr3 = new float[16];
        Matrix.setIdentityM(fArr3, 0);
        float[] fArr4 = new float[16];
        Matrix.setIdentityM(fArr4, 0);
        float[] fArr5 = new float[16];
        Matrix.setIdentityM(fArr5, 0);
        Matrix.scaleM(fArr3, 0, size.getWidth() / size2.getWidth(), size.getHeight() / size2.getHeight(), 1.0f);
        Matrix.translateM(fArr4, 0, 0.0f, 0.0f, 0.0f);
        Matrix.multiplyMM(fArr5, 0, fArr3, 0, fArr4, 0);
        GLES20.glUniformMatrix4fv(gVar.f17990b, 1, false, fArr5, 0);
        i.b("glUniformMatrix4fv");
        GLES20.glUniform1f(gVar.f17991c, 1.0f);
        i.b("glUniform1f");
        GLES20.glEnable(3042);
        GLES20.glBlendFuncSeparate(770, 771, 1, 771);
        GLES20.glDrawArrays(5, 0, 4);
        i.b("glDrawArrays");
        GLES20.glDisable(3042);
    }
}
