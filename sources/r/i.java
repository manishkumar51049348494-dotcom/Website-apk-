package R;

import F.C0459w;
import android.opengl.EGL14;
import android.opengl.EGLConfig;
import android.opengl.EGLDisplay;
import android.opengl.EGLSurface;
import android.opengl.GLES20;
import android.util.Log;
import android.view.Surface;
import androidx.work.Data;
import com.revenuecat.purchases.common.Constants;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.FloatBuffer;
import java.util.Collections;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import u8.AbstractC5363k0;
import u8.F6;

/* JADX INFO: loaded from: classes.dex */
public abstract class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final int[] f17996a = {12344};

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final int[] f17997b = {12445, 13632, 12344};

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final String f17998c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final String f17999d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final d f18000e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final d f18001f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final d f18002g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final FloatBuffer f18003h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final FloatBuffer f18004i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final c f18005j;

    static {
        Locale locale = Locale.US;
        f17998c = "uniform mat4 uTexMatrix;\nuniform mat4 uTransMatrix;\nattribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nvarying vec2 vTextureCoord;\nvoid main() {\n    gl_Position = uTransMatrix * aPosition;\n    vTextureCoord = (uTexMatrix * aTextureCoord).xy;\n}\n";
        f17999d = "#version 300 es\nin vec4 aPosition;\nin vec4 aTextureCoord;\nuniform mat4 uTexMatrix;\nuniform mat4 uTransMatrix;\nout vec2 vTextureCoord;\nvoid main() {\n  gl_Position = uTransMatrix * aPosition;\n  vTextureCoord = (uTexMatrix * aTextureCoord).xy;\n}\n";
        f18000e = new d(0);
        f18001f = new d(1);
        f18002g = new d(2);
        ByteBuffer byteBufferAllocateDirect = ByteBuffer.allocateDirect(32);
        byteBufferAllocateDirect.order(ByteOrder.nativeOrder());
        FloatBuffer floatBufferAsFloatBuffer = byteBufferAllocateDirect.asFloatBuffer();
        floatBufferAsFloatBuffer.put(new float[]{-1.0f, -1.0f, 1.0f, -1.0f, -1.0f, 1.0f, 1.0f, 1.0f});
        floatBufferAsFloatBuffer.position(0);
        f18003h = floatBufferAsFloatBuffer;
        ByteBuffer byteBufferAllocateDirect2 = ByteBuffer.allocateDirect(32);
        byteBufferAllocateDirect2.order(ByteOrder.nativeOrder());
        FloatBuffer floatBufferAsFloatBuffer2 = byteBufferAllocateDirect2.asFloatBuffer();
        floatBufferAsFloatBuffer2.put(new float[]{0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 1.0f, 1.0f, 1.0f});
        floatBufferAsFloatBuffer2.position(0);
        f18004i = floatBufferAsFloatBuffer2;
        f18005j = new c(EGL14.EGL_NO_SURFACE, 0, 0);
    }

    public static void a(String str) {
        int iEglGetError = EGL14.eglGetError();
        if (iEglGetError == 12288) {
            return;
        }
        StringBuilder sbN = Ka.a.n(str, ": EGL error: 0x");
        sbN.append(Integer.toHexString(iEglGetError));
        throw new IllegalStateException(sbN.toString());
    }

    public static void b(String str) {
        int iGlGetError = GLES20.glGetError();
        if (iGlGetError == 0) {
            return;
        }
        StringBuilder sbN = Ka.a.n(str, ": GL error 0x");
        sbN.append(Integer.toHexString(iGlGetError));
        throw new IllegalStateException(sbN.toString());
    }

    public static void c(Thread thread) {
        F6.f(thread == Thread.currentThread(), "Method call must be called on the GL thread.");
    }

    public static void d(AtomicBoolean atomicBoolean, boolean z10) {
        F6.f(z10 == atomicBoolean.get(), z10 ? "OpenGlRenderer is not initialized" : "OpenGlRenderer is already initialized");
    }

    public static void e(int i5, String str) {
        if (i5 < 0) {
            throw new IllegalStateException(Ka.a.i("Unable to locate '", str, "' in program"));
        }
    }

    public static int[] f(String str, C0459w c0459w) {
        int i5 = c0459w.f5258a;
        int[] iArr = f17996a;
        if (i5 == 3) {
            if (str.contains("EGL_EXT_gl_colorspace_bt2020_hlg")) {
                return f17997b;
            }
            AbstractC5363k0.g("GLUtils", "Dynamic range uses HLG encoding, but device does not support EGL_EXT_gl_colorspace_bt2020_hlg.Fallback to default colorspace.");
        }
        return iArr;
    }

    public static HashMap g(C0459w c0459w) {
        Object hVar;
        f fVar;
        Map map = Collections.EMPTY_MAP;
        HashMap map2 = new HashMap();
        f[] fVarArrValues = f.values();
        int length = fVarArrValues.length;
        for (int i5 = 0; i5 < length; i5++) {
            f fVar2 = fVarArrValues[i5];
            d dVar = (d) map.get(fVar2);
            if (dVar != null) {
                hVar = new h(c0459w, dVar);
            } else if (fVar2 == f.f17987Z || fVar2 == (fVar = f.f17986Y)) {
                hVar = new h(c0459w, fVar2);
            } else {
                F6.f(fVar2 == f.f17985X, "Unhandled input format: " + fVar2);
                if (c0459w.a()) {
                    hVar = new e("uniform mat4 uTransMatrix;\nattribute vec4 aPosition;\nvoid main() {\n    gl_Position = uTransMatrix * aPosition;\n}\n", "precision mediump float;\nuniform float uAlphaScale;\nvoid main() {\n    gl_FragColor = vec4(0.0, 0.0, 0.0, uAlphaScale);\n}\n");
                } else {
                    d dVar2 = (d) map.get(fVar);
                    hVar = dVar2 != null ? new h(c0459w, dVar2) : new h(c0459w, fVar);
                }
            }
            Log.d("GLUtils", "Shader program for input format " + fVar2 + " created: " + hVar);
            map2.put(fVar2, hVar);
        }
        return map2;
    }

    public static int h() {
        int[] iArr = new int[1];
        GLES20.glGenTextures(1, iArr, 0);
        b("glGenTextures");
        int i5 = iArr[0];
        GLES20.glBindTexture(36197, i5);
        b("glBindTexture " + i5);
        GLES20.glTexParameteri(36197, 10241, 9728);
        GLES20.glTexParameteri(36197, Data.MAX_DATA_BYTES, 9729);
        GLES20.glTexParameteri(36197, 10242, 33071);
        GLES20.glTexParameteri(36197, 10243, 33071);
        b("glTexParameter");
        return i5;
    }

    public static EGLSurface i(EGLDisplay eGLDisplay, EGLConfig eGLConfig, Surface surface, int[] iArr) {
        EGLSurface eGLSurfaceEglCreateWindowSurface = EGL14.eglCreateWindowSurface(eGLDisplay, eGLConfig, surface, iArr, 0);
        a("eglCreateWindowSurface");
        if (eGLSurfaceEglCreateWindowSurface != null) {
            return eGLSurfaceEglCreateWindowSurface;
        }
        throw new IllegalStateException("surface was null");
    }

    public static String j() {
        Matcher matcher = Pattern.compile("OpenGL ES ([0-9]+)\\.([0-9]+).*").matcher(GLES20.glGetString(7938));
        if (!matcher.find()) {
            return "0.0";
        }
        String strGroup = matcher.group(1);
        strGroup.getClass();
        String strGroup2 = matcher.group(2);
        strGroup2.getClass();
        return A0.c.k(strGroup, ".", strGroup2);
    }

    public static int k(int i5, String str) {
        int iGlCreateShader = GLES20.glCreateShader(i5);
        b("glCreateShader type=" + i5);
        GLES20.glShaderSource(iGlCreateShader, str);
        GLES20.glCompileShader(iGlCreateShader);
        int[] iArr = new int[1];
        GLES20.glGetShaderiv(iGlCreateShader, 35713, iArr, 0);
        if (iArr[0] != 0) {
            return iGlCreateShader;
        }
        AbstractC5363k0.g("GLUtils", "Could not compile shader: " + str);
        GLES20.glDeleteShader(iGlCreateShader);
        StringBuilder sbM = Ka.a.m(i5, "Could not compile shader type ", Constants.SUBS_ID_BASE_PLAN_ID_SEPARATOR);
        sbM.append(GLES20.glGetShaderInfoLog(iGlCreateShader));
        throw new IllegalStateException(sbM.toString());
    }
}
