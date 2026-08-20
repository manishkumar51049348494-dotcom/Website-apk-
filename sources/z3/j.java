package Z3;

import A8.C0171h0;
import I3.AbstractC0881a;
import I3.AbstractC0884d;
import I3.C0892l;
import I3.J;
import Y3.D;
import android.graphics.SurfaceTexture;
import android.opengl.GLES20;
import android.opengl.GLSurfaceView;
import android.opengl.Matrix;
import java.nio.Buffer;
import javax.microedition.khronos.egl.EGLConfig;
import javax.microedition.khronos.opengles.GL10;

/* JADX INFO: loaded from: classes.dex */
public final class j implements GLSurfaceView.Renderer, c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final i f24298X;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final float[] f24301i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final float[] f24302j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final float[] f24303k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public float f24304l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public float f24305m0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public final /* synthetic */ k f24308p0;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final float[] f24299Y = new float[16];

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final float[] f24300Z = new float[16];

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final float[] f24306n0 = new float[16];

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final float[] f24307o0 = new float[16];

    public j(k kVar, i iVar) {
        this.f24308p0 = kVar;
        float[] fArr = new float[16];
        this.f24301i0 = fArr;
        float[] fArr2 = new float[16];
        this.f24302j0 = fArr2;
        float[] fArr3 = new float[16];
        this.f24303k0 = fArr3;
        this.f24298X = iVar;
        Matrix.setIdentityM(fArr, 0);
        Matrix.setIdentityM(fArr2, 0);
        Matrix.setIdentityM(fArr3, 0);
        this.f24305m0 = 3.1415927f;
    }

    @Override // Z3.c
    public final synchronized void a(float[] fArr, float f3) {
        float[] fArr2 = this.f24301i0;
        System.arraycopy(fArr, 0, fArr2, 0, fArr2.length);
        float f8 = -f3;
        this.f24305m0 = f8;
        Matrix.setRotateM(this.f24302j0, 0, -this.f24304l0, (float) Math.cos(f8), (float) Math.sin(this.f24305m0), 0.0f);
    }

    @Override // android.opengl.GLSurfaceView.Renderer
    public final void onDrawFrame(GL10 gl10) {
        Object objS;
        float[] fArr;
        synchronized (this) {
            Matrix.multiplyMM(this.f24307o0, 0, this.f24301i0, 0, this.f24303k0, 0);
            Matrix.multiplyMM(this.f24306n0, 0, this.f24302j0, 0, this.f24307o0, 0);
        }
        Matrix.multiplyMM(this.f24300Z, 0, this.f24299Y, 0, this.f24306n0, 0);
        i iVar = this.f24298X;
        float[] fArr2 = this.f24300Z;
        GLES20.glClear(16384);
        try {
            AbstractC0884d.a();
        } catch (C0892l e10) {
            AbstractC0881a.e("SceneRenderer", "Failed to draw a frame", e10);
        }
        if (iVar.f24285X.compareAndSet(true, false)) {
            SurfaceTexture surfaceTexture = iVar.f24294o0;
            surfaceTexture.getClass();
            surfaceTexture.updateTexImage();
            try {
                AbstractC0884d.a();
            } catch (C0892l e11) {
                AbstractC0881a.e("SceneRenderer", "Failed to draw a frame", e11);
            }
            if (iVar.f24286Y.compareAndSet(true, false)) {
                Matrix.setIdentityM(iVar.f24291l0, 0);
            }
            long timestamp = iVar.f24294o0.getTimestamp();
            J j6 = iVar.f24289j0;
            synchronized (j6) {
                objS = j6.S(timestamp, false);
            }
            Long l10 = (Long) objS;
            if (l10 != null) {
                C0171h0 c0171h0 = iVar.f24288i0;
                float[] fArr3 = iVar.f24291l0;
                float[] fArr4 = (float[]) ((J) c0171h0.f782j0).U(l10.longValue());
                if (fArr4 != null) {
                    float[] fArr5 = (float[]) c0171h0.f781i0;
                    float f3 = fArr4[0];
                    float f8 = -fArr4[1];
                    float f10 = -fArr4[2];
                    float length = Matrix.length(f3, f8, f10);
                    if (length != 0.0f) {
                        fArr = fArr3;
                        Matrix.setRotateM(fArr5, 0, (float) Math.toDegrees(length), f3 / length, f8 / length, f10 / length);
                    } else {
                        fArr = fArr3;
                        Matrix.setIdentityM(fArr5, 0);
                    }
                    if (!c0171h0.f779Y) {
                        C0171h0.o((float[]) c0171h0.f780Z, (float[]) c0171h0.f781i0);
                        c0171h0.f779Y = true;
                    }
                    Matrix.multiplyMM(fArr, 0, (float[]) c0171h0.f780Z, 0, (float[]) c0171h0.f781i0, 0);
                }
            }
            f fVar = (f) iVar.f24290k0.U(timestamp);
            if (fVar != null) {
                g gVar = iVar.f24287Z;
                gVar.getClass();
                if (g.b(fVar)) {
                    gVar.f24276a = fVar.f24271c;
                    gVar.f24277b = new J(fVar.f24269a.f24268a[0]);
                    if (!fVar.f24272d) {
                        J j10 = fVar.f24270b.f24268a[0];
                        float[] fArr6 = (float[]) j10.f9530d;
                        int length2 = fArr6.length;
                        float[] fArr7 = (float[]) j10.f9531e;
                    }
                }
            }
        }
        Matrix.multiplyMM(iVar.f24292m0, 0, fArr2, 0, iVar.f24291l0, 0);
        g gVar2 = iVar.f24287Z;
        int i5 = iVar.f24293n0;
        float[] fArr8 = iVar.f24292m0;
        J j11 = gVar2.f24277b;
        if (j11 == null) {
            return;
        }
        int i10 = gVar2.f24276a;
        GLES20.glUniformMatrix3fv(gVar2.f24280e, 1, false, i10 == 1 ? g.f24274j : i10 == 2 ? g.f24275k : g.f24273i, 0);
        GLES20.glUniformMatrix4fv(gVar2.f24279d, 1, false, fArr8, 0);
        GLES20.glActiveTexture(33984);
        GLES20.glBindTexture(36197, i5);
        GLES20.glUniform1i(gVar2.f24283h, 0);
        try {
            AbstractC0884d.a();
        } catch (C0892l e12) {
            AbstractC0881a.e("ProjectionRenderer", "Failed to bind uniforms", e12);
        }
        GLES20.glVertexAttribPointer(gVar2.f24281f, 3, 5126, false, 12, (Buffer) j11.f9530d);
        try {
            AbstractC0884d.a();
        } catch (C0892l e13) {
            AbstractC0881a.e("ProjectionRenderer", "Failed to load position data", e13);
        }
        GLES20.glVertexAttribPointer(gVar2.f24282g, 2, 5126, false, 8, (Buffer) j11.f9531e);
        try {
            AbstractC0884d.a();
        } catch (C0892l e14) {
            AbstractC0881a.e("ProjectionRenderer", "Failed to load texture data", e14);
        }
        GLES20.glDrawArrays(j11.f9529c, 0, j11.f9528b);
        try {
            AbstractC0884d.a();
        } catch (C0892l e15) {
            AbstractC0881a.e("ProjectionRenderer", "Failed to render", e15);
        }
    }

    @Override // android.opengl.GLSurfaceView.Renderer
    public final void onSurfaceChanged(GL10 gl10, int i5, int i10) {
        GLES20.glViewport(0, 0, i5, i10);
        float f3 = i5 / i10;
        Matrix.perspectiveM(this.f24299Y, 0, f3 > 1.0f ? (float) (Math.toDegrees(Math.atan(Math.tan(Math.toRadians(45.0d)) / ((double) f3))) * 2.0d) : 90.0f, f3, 0.1f, 100.0f);
    }

    @Override // android.opengl.GLSurfaceView.Renderer
    public final synchronized void onSurfaceCreated(GL10 gl10, EGLConfig eGLConfig) {
        k kVar = this.f24308p0;
        kVar.f24313m0.post(new D(3, kVar, this.f24298X.c()));
    }
}
