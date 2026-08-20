package P;

import F.C0459w;
import F.l0;
import F.p0;
import J1.RunnableC0957l;
import K4.RunnableC1047s1;
import Pf.r;
import android.graphics.Bitmap;
import android.graphics.SurfaceTexture;
import android.opengl.GLES20;
import android.opengl.Matrix;
import android.os.Handler;
import android.os.HandlerThread;
import android.util.Size;
import android.view.Surface;
import androidx.camera.core.ImageProcessingUtil;
import androidx.work.Data;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicBoolean;
import u8.AbstractC5363k0;
import u8.F6;
import u8.T4;
import v8.Q3;

/* JADX INFO: loaded from: classes.dex */
public final class d implements m, SurfaceTexture.OnFrameAvailableListener {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final e f15847X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final HandlerThread f15848Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final J.c f15849Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final Handler f15850i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final AtomicBoolean f15851j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final float[] f15852k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final float[] f15853l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final LinkedHashMap f15854m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public int f15855n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public boolean f15856o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public final ArrayList f15857p0;

    public d(C0459w c0459w) {
        Map map = Collections.EMPTY_MAP;
        this.f15851j0 = new AtomicBoolean(false);
        this.f15852k0 = new float[16];
        this.f15853l0 = new float[16];
        this.f15854m0 = new LinkedHashMap();
        this.f15855n0 = 0;
        this.f15856o0 = false;
        this.f15857p0 = new ArrayList();
        HandlerThread handlerThread = new HandlerThread("GL Thread");
        this.f15848Y = handlerThread;
        handlerThread.start();
        Handler handler = new Handler(handlerThread.getLooper());
        this.f15850i0 = handler;
        this.f15849Z = new J.c(handler);
        this.f15847X = new e();
        try {
            try {
                Q3.a(new E.e(this, c0459w)).get();
            } catch (InterruptedException | ExecutionException e10) {
                e = e10;
                e = e instanceof ExecutionException ? e.getCause() : e;
                if (!(e instanceof RuntimeException)) {
                    throw new IllegalStateException("Failed to create DefaultSurfaceProcessor", e);
                }
                throw ((RuntimeException) e);
            }
        } catch (RuntimeException e11) {
            a();
            throw e11;
        }
    }

    @Override // P.m
    public final void a() {
        if (this.f15851j0.getAndSet(true)) {
            return;
        }
        e(new b(this, 1), new RunnableC0957l(1));
    }

    @Override // P.m
    public final void b(l lVar) {
        if (this.f15851j0.get()) {
            lVar.close();
            return;
        }
        RunnableC1047s1 runnableC1047s1 = new RunnableC1047s1(13, this, lVar);
        Objects.requireNonNull(lVar);
        e(runnableC1047s1, new b(lVar, 0));
    }

    @Override // P.m
    public final void c(p0 p0Var) {
        if (this.f15851j0.get()) {
            p0Var.c();
        } else {
            e(new RunnableC1047s1(14, this, p0Var), new l0(p0Var, 1));
        }
    }

    public final void d() {
        if (this.f15856o0 && this.f15855n0 == 0) {
            LinkedHashMap linkedHashMap = this.f15854m0;
            Iterator it = linkedHashMap.keySet().iterator();
            while (it.hasNext()) {
                ((l) it.next()).close();
            }
            Iterator it2 = this.f15857p0.iterator();
            if (it2.hasNext()) {
                ((a) it2.next()).getClass();
                new Exception("Failed to snapshot: DefaultSurfaceProcessor is released.");
                throw null;
            }
            linkedHashMap.clear();
            e eVar = this.f15847X;
            if (((AtomicBoolean) eVar.f15860Z).getAndSet(false)) {
                R.i.c((Thread) eVar.f15862j0);
                eVar.n();
            }
            this.f15848Y.quit();
        }
    }

    public final void e(Runnable runnable, Runnable runnable2) {
        try {
            this.f15849Z.execute(new C.e(this, runnable2, runnable, 16));
        } catch (RejectedExecutionException e10) {
            AbstractC5363k0.h("DefaultSurfaceProcessor", "Unable to executor runnable", e10);
            runnable2.run();
        }
    }

    public final void f(Exception exc) {
        ArrayList arrayList = this.f15857p0;
        Iterator it = arrayList.iterator();
        if (it.hasNext()) {
            ((a) it.next()).getClass();
            throw null;
        }
        arrayList.clear();
    }

    public final Bitmap g(Size size, float[] fArr, int i5) {
        float[] fArr2 = (float[]) fArr.clone();
        T4.b(fArr2, i5);
        T4.c(fArr2);
        Size sizeE = I.e.e(size, i5);
        e eVar = this.f15847X;
        eVar.getClass();
        ByteBuffer byteBufferAllocateDirect = ByteBuffer.allocateDirect(sizeE.getHeight() * sizeE.getWidth() * 4);
        F6.b(byteBufferAllocateDirect.capacity() == (sizeE.getHeight() * sizeE.getWidth()) * 4, "ByteBuffer capacity is not equal to width * height * 4.");
        F6.b(byteBufferAllocateDirect.isDirect(), "ByteBuffer is not direct.");
        int[] iArr = R.i.f17996a;
        int[] iArr2 = new int[1];
        GLES20.glGenTextures(1, iArr2, 0);
        R.i.b("glGenTextures");
        int i10 = iArr2[0];
        GLES20.glActiveTexture(33985);
        R.i.b("glActiveTexture");
        GLES20.glBindTexture(3553, i10);
        R.i.b("glBindTexture");
        GLES20.glTexImage2D(3553, 0, 6407, sizeE.getWidth(), sizeE.getHeight(), 0, 6407, 5121, null);
        R.i.b("glTexImage2D");
        GLES20.glTexParameteri(3553, Data.MAX_DATA_BYTES, 9729);
        GLES20.glTexParameteri(3553, 10241, 9729);
        int[] iArr3 = new int[1];
        GLES20.glGenFramebuffers(1, iArr3, 0);
        R.i.b("glGenFramebuffers");
        int i11 = iArr3[0];
        GLES20.glBindFramebuffer(36160, i11);
        R.i.b("glBindFramebuffer");
        GLES20.glFramebufferTexture2D(36160, 36064, 3553, i10, 0);
        R.i.b("glFramebufferTexture2D");
        GLES20.glActiveTexture(33984);
        R.i.b("glActiveTexture");
        GLES20.glBindTexture(36197, eVar.f15858X);
        R.i.b("glBindTexture");
        eVar.f15867o0 = null;
        GLES20.glViewport(0, 0, sizeE.getWidth(), sizeE.getHeight());
        GLES20.glScissor(0, 0, sizeE.getWidth(), sizeE.getHeight());
        R.g gVar = (R.g) eVar.f15869q0;
        gVar.getClass();
        if (gVar instanceof R.h) {
            GLES20.glUniformMatrix4fv(((R.h) gVar).f17994f, 1, false, fArr2, 0);
            R.i.b("glUniformMatrix4fv");
        }
        GLES20.glDrawArrays(5, 0, 4);
        R.i.b("glDrawArrays");
        GLES20.glReadPixels(0, 0, sizeE.getWidth(), sizeE.getHeight(), 6408, 5121, byteBufferAllocateDirect);
        R.i.b("glReadPixels");
        GLES20.glBindFramebuffer(36160, 0);
        GLES20.glDeleteTextures(1, new int[]{i10}, 0);
        R.i.b("glDeleteTextures");
        GLES20.glDeleteFramebuffers(1, new int[]{i11}, 0);
        R.i.b("glDeleteFramebuffers");
        int i12 = eVar.f15858X;
        GLES20.glActiveTexture(33984);
        R.i.b("glActiveTexture");
        GLES20.glBindTexture(36197, i12);
        R.i.b("glBindTexture");
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(sizeE.getWidth(), sizeE.getHeight(), Bitmap.Config.ARGB_8888);
        byteBufferAllocateDirect.rewind();
        ImageProcessingUtil.c(bitmapCreateBitmap, byteBufferAllocateDirect, sizeE.getWidth() * 4);
        return bitmapCreateBitmap;
    }

    public final void h(r rVar) {
        ArrayList arrayList = this.f15857p0;
        if (arrayList.isEmpty()) {
            return;
        }
        if (rVar == null) {
            f(new Exception("Failed to snapshot: no JPEG Surface."));
            return;
        }
        try {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            try {
                Iterator it = arrayList.iterator();
                if (!it.hasNext()) {
                    byteArrayOutputStream.close();
                    return;
                }
                ((a) it.next()).getClass();
                Bitmap bitmapG = g((Size) rVar.f16721Y, (float[]) rVar.f16722Z, 0);
                byteArrayOutputStream.reset();
                bitmapG.compress(Bitmap.CompressFormat.JPEG, 0, byteArrayOutputStream);
                byte[] byteArray = byteArrayOutputStream.toByteArray();
                Surface surface = (Surface) rVar.f16720X;
                Objects.requireNonNull(byteArray);
                ImageProcessingUtil.f(byteArray, surface);
                throw null;
            } finally {
            }
        } catch (IOException e10) {
            f(e10);
        }
        f(e10);
    }

    @Override // android.graphics.SurfaceTexture.OnFrameAvailableListener
    public final void onFrameAvailable(SurfaceTexture surfaceTexture) {
        if (this.f15851j0.get()) {
            return;
        }
        surfaceTexture.updateTexImage();
        float[] fArr = this.f15852k0;
        surfaceTexture.getTransformMatrix(fArr);
        r rVar = null;
        for (Map.Entry entry : this.f15854m0.entrySet()) {
            Surface surface = (Surface) entry.getValue();
            l lVar = (l) entry.getKey();
            float[] fArr2 = lVar.f15903j0;
            float[] fArr3 = this.f15853l0;
            Matrix.multiplyMM(fArr3, 0, fArr, 0, fArr2, 0);
            int i5 = lVar.f15901Z;
            if (i5 == 34) {
                try {
                    this.f15847X.r(surfaceTexture.getTimestamp(), fArr3, surface);
                } catch (RuntimeException e10) {
                    AbstractC5363k0.c("DefaultSurfaceProcessor", "Failed to render with OpenGL.", e10);
                }
            } else {
                F6.f(i5 == 256, "Unsupported format: " + i5);
                F6.f(rVar == null, "Only one JPEG output is supported.");
                rVar = new r(surface, lVar.f15902i0, (float[]) fArr3.clone());
            }
        }
        try {
            h(rVar);
        } catch (RuntimeException e11) {
            f(e11);
        }
    }
}
