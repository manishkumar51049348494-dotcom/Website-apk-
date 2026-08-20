package P;

import F.C0459w;
import a0.C1818v;
import a0.w;
import android.opengl.EGL14;
import android.opengl.EGLConfig;
import android.opengl.EGLContext;
import android.opengl.EGLDisplay;
import android.opengl.EGLExt;
import android.opengl.EGLSurface;
import android.opengl.GLES20;
import android.util.Log;
import android.util.Size;
import android.view.Surface;
import androidx.datastore.preferences.protobuf.X;
import b0.AbstractC2022a;
import com.google.firebase.encoders.json.BuildConfig;
import d0.AbstractC3395s;
import d0.C3397u;
import d0.I0;
import d0.InterfaceC3402z;
import d0.J0;
import d0.M0;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicBoolean;
import u8.AbstractC5363k0;
import u8.F6;

/* JADX INFO: loaded from: classes.dex */
public class e implements J0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f15858X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int[] f15859Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final Object f15860Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final Object f15861i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public Object f15862j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public Object f15863k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public Object f15864l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public Object f15865m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public Object f15866n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public Object f15867o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public Object f15868p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public Object f15869q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public Object f15870r0;

    public e() {
        this.f15860Z = new AtomicBoolean(false);
        this.f15861i0 = new HashMap();
        this.f15863k0 = EGL14.EGL_NO_DISPLAY;
        this.f15864l0 = EGL14.EGL_NO_CONTEXT;
        this.f15859Y = R.i.f17996a;
        this.f15866n0 = EGL14.EGL_NO_SURFACE;
        this.f15868p0 = Collections.EMPTY_MAP;
        this.f15869q0 = null;
        this.f15870r0 = R.f.f17985X;
        this.f15858X = -1;
    }

    public void c(C0459w c0459w, A4.b bVar) {
        EGLDisplay eGLDisplayEglGetDisplay = EGL14.eglGetDisplay(0);
        this.f15863k0 = eGLDisplayEglGetDisplay;
        if (Objects.equals(eGLDisplayEglGetDisplay, EGL14.EGL_NO_DISPLAY)) {
            throw new IllegalStateException("Unable to get EGL14 display");
        }
        int[] iArr = new int[2];
        if (!EGL14.eglInitialize((EGLDisplay) this.f15863k0, iArr, 0, iArr, 1)) {
            this.f15863k0 = EGL14.EGL_NO_DISPLAY;
            throw new IllegalStateException("Unable to initialize EGL14");
        }
        if (bVar != null) {
            String str = iArr[0] + "." + iArr[1];
            if (str == null) {
                throw new NullPointerException("Null eglVersion");
            }
            bVar.f143Z = str;
        }
        int i5 = c0459w.a() ? 10 : 8;
        EGLConfig[] eGLConfigArr = new EGLConfig[1];
        if (!EGL14.eglChooseConfig((EGLDisplay) this.f15863k0, new int[]{12324, i5, 12323, i5, 12322, i5, 12321, c0459w.a() ? 2 : 8, 12325, 0, 12326, 0, 12352, c0459w.a() ? 64 : 4, 12610, c0459w.a() ? -1 : 1, 12339, 5, 12344}, 0, eGLConfigArr, 0, 1, new int[1], 0)) {
            throw new IllegalStateException("Unable to find a suitable EGLConfig");
        }
        EGLConfig eGLConfig = eGLConfigArr[0];
        EGLContext eGLContextEglCreateContext = EGL14.eglCreateContext((EGLDisplay) this.f15863k0, eGLConfig, EGL14.EGL_NO_CONTEXT, new int[]{12440, c0459w.a() ? 3 : 2, 12344}, 0);
        R.i.a("eglCreateContext");
        this.f15865m0 = eGLConfig;
        this.f15864l0 = eGLContextEglCreateContext;
        int[] iArr2 = new int[1];
        EGL14.eglQueryContext((EGLDisplay) this.f15863k0, eGLContextEglCreateContext, 12440, iArr2, 0);
        Log.d("OpenGlRenderer", "EGLContext created, client version " + iArr2[0]);
    }

    public R.c d(Surface surface) {
        try {
            EGLDisplay eGLDisplay = (EGLDisplay) this.f15863k0;
            EGLConfig eGLConfig = (EGLConfig) this.f15865m0;
            Objects.requireNonNull(eGLConfig);
            EGLSurface eGLSurfaceI = R.i.i(eGLDisplay, eGLConfig, surface, this.f15859Y);
            EGLDisplay eGLDisplay2 = (EGLDisplay) this.f15863k0;
            int[] iArr = new int[1];
            EGL14.eglQuerySurface(eGLDisplay2, eGLSurfaceI, 12375, iArr, 0);
            int i5 = iArr[0];
            int[] iArr2 = new int[1];
            EGL14.eglQuerySurface(eGLDisplay2, eGLSurfaceI, 12374, iArr2, 0);
            Size size = new Size(i5, iArr2[0]);
            return new R.c(eGLSurfaceI, size.getWidth(), size.getHeight());
        } catch (IllegalArgumentException | IllegalStateException e10) {
            AbstractC5363k0.h("OpenGlRenderer", "Failed to create EGL surface: " + e10.getMessage(), e10);
            return null;
        }
    }

    public void e() {
        EGLDisplay eGLDisplay = (EGLDisplay) this.f15863k0;
        EGLConfig eGLConfig = (EGLConfig) this.f15865m0;
        Objects.requireNonNull(eGLConfig);
        int[] iArr = R.i.f17996a;
        EGLSurface eGLSurfaceEglCreatePbufferSurface = EGL14.eglCreatePbufferSurface(eGLDisplay, eGLConfig, new int[]{12375, 1, 12374, 1, 12344}, 0);
        R.i.a("eglCreatePbufferSurface");
        if (eGLSurfaceEglCreatePbufferSurface == null) {
            throw new IllegalStateException("surface was null");
        }
        this.f15866n0 = eGLSurfaceEglCreatePbufferSurface;
    }

    public int f(int i5) {
        int i10;
        C1818v c1818v = (C1818v) this.f15860Z;
        int i11 = c1818v.f25096b;
        c1818v.getClass();
        if (i11 <= 0 || i11 > c1818v.f25096b) {
            AbstractC2022a.d(BuildConfig.FLAVOR);
            throw null;
        }
        int i12 = i11 - 1;
        int i13 = 0;
        while (true) {
            if (i13 <= i12) {
                i10 = (i13 + i12) >>> 1;
                int i14 = c1818v.f25095a[i10];
                if (i14 >= i5) {
                    if (i14 <= i5) {
                        break;
                    }
                    i12 = i10 - 1;
                } else {
                    i13 = i10 + 1;
                }
            } else {
                i10 = -(i13 + 1);
                break;
            }
        }
        return i10 < -1 ? -(i10 + 2) : i10;
    }

    public float g(int i5, int i10, boolean z10) {
        InterfaceC3402z interfaceC3402z;
        float f3;
        C1818v c1818v = (C1818v) this.f15860Z;
        if (i5 >= c1818v.f25096b - 1) {
            f3 = i10;
        } else {
            int iC = c1818v.c(i5);
            int iC2 = c1818v.c(i5 + 1);
            if (i10 == iC) {
                f3 = iC;
            } else {
                int i11 = iC2 - iC;
                M0 m02 = (M0) ((w) this.f15861i0).b(iC);
                if (m02 == null || (interfaceC3402z = m02.f32402b) == null) {
                    interfaceC3402z = (InterfaceC3402z) this.f15862j0;
                }
                float f8 = i11;
                float fA = interfaceC3402z.a((i10 - iC) / f8);
                if (z10) {
                    return fA;
                }
                f3 = (f8 * fA) + iC;
            }
        }
        return f3 / 1000;
    }

    public O2.b h(C0459w c0459w) {
        R.i.d((AtomicBoolean) this.f15860Z, false);
        try {
            c(c0459w, null);
            e();
            l((EGLSurface) this.f15866n0);
            String strGlGetString = GLES20.glGetString(7939);
            String strEglQueryString = EGL14.eglQueryString((EGLDisplay) this.f15863k0, 12373);
            if (strGlGetString == null) {
                strGlGetString = BuildConfig.FLAVOR;
            }
            if (strEglQueryString == null) {
                strEglQueryString = BuildConfig.FLAVOR;
            }
            return new O2.b(strGlGetString, strEglQueryString);
        } catch (IllegalStateException e10) {
            AbstractC5363k0.h("OpenGlRenderer", "Failed to get GL or EGL extensions: " + e10.getMessage(), e10);
            return new O2.b(BuildConfig.FLAVOR, BuildConfig.FLAVOR);
        } finally {
            n();
        }
    }

    public R.a i(C0459w c0459w) {
        Map map = Collections.EMPTY_MAP;
        AtomicBoolean atomicBoolean = (AtomicBoolean) this.f15860Z;
        R.i.d(atomicBoolean, false);
        A4.b bVar = new A4.b(15, false);
        bVar.f142Y = "0.0";
        bVar.f143Z = "0.0";
        String strI = BuildConfig.FLAVOR;
        bVar.f144i0 = BuildConfig.FLAVOR;
        bVar.f145j0 = BuildConfig.FLAVOR;
        try {
            if (c0459w.a()) {
                O2.b bVarH = h(c0459w);
                String str = (String) bVarH.f15406a;
                str.getClass();
                String str2 = (String) bVarH.f15407b;
                str2.getClass();
                if (!str.contains("GL_EXT_YUV_target")) {
                    AbstractC5363k0.g("OpenGlRenderer", "Device does not support GL_EXT_YUV_target. Fallback to SDR.");
                    c0459w = C0459w.f5252d;
                }
                this.f15859Y = R.i.f(str2, c0459w);
                bVar.f144i0 = str;
                bVar.f145j0 = str2;
            }
            c(c0459w, bVar);
            e();
            l((EGLSurface) this.f15866n0);
            String strJ = R.i.j();
            if (strJ == null) {
                throw new NullPointerException("Null glVersion");
            }
            bVar.f142Y = strJ;
            this.f15868p0 = R.i.g(c0459w);
            int iH = R.i.h();
            this.f15858X = iH;
            s(iH);
            this.f15862j0 = Thread.currentThread();
            atomicBoolean.set(true);
            if (((String) bVar.f142Y) == null) {
                strI = " glVersion";
            }
            if (((String) bVar.f143Z) == null) {
                strI = strI.concat(" eglVersion");
            }
            if (((String) bVar.f144i0) == null) {
                strI = A0.c.i(strI, " glExtensions");
            }
            if (((String) bVar.f145j0) == null) {
                strI = A0.c.i(strI, " eglExtensions");
            }
            if (strI.isEmpty()) {
                return new R.a((String) bVar.f142Y, (String) bVar.f143Z, (String) bVar.f144i0, (String) bVar.f145j0);
            }
            throw new IllegalStateException("Missing required properties:".concat(strI));
        } catch (IllegalArgumentException e10) {
            e = e10;
            n();
            throw e;
        } catch (IllegalStateException e11) {
            e = e11;
            n();
            throw e;
        }
    }

    public void j(AbstractC3395s abstractC3395s, AbstractC3395s abstractC3395s2, AbstractC3395s abstractC3395s3) {
        float[] fArr;
        w wVar = (w) this.f15861i0;
        C1818v c1818v = (C1818v) this.f15860Z;
        boolean z10 = ((V2.e) this.f15870r0) != I0.f32386c;
        if (((AbstractC3395s) this.f15864l0) == null) {
            this.f15864l0 = abstractC3395s.c();
            this.f15865m0 = abstractC3395s3.c();
            int i5 = c1818v.f25096b;
            float[] fArr2 = new float[i5];
            for (int i10 = 0; i10 < i5; i10++) {
                fArr2[i10] = c1818v.c(i10) / 1000;
            }
            this.f15863k0 = fArr2;
            int i11 = c1818v.f25096b;
            int[] iArr = new int[i11];
            for (int i12 = 0; i12 < i11; i12++) {
                iArr[i12] = 0;
            }
            this.f15859Y = iArr;
        }
        if (z10) {
            if (((V2.e) this.f15870r0) != I0.f32386c && kotlin.jvm.internal.m.a((AbstractC3395s) this.f15866n0, abstractC3395s) && kotlin.jvm.internal.m.a((AbstractC3395s) this.f15867o0, abstractC3395s2)) {
                return;
            }
            this.f15866n0 = abstractC3395s;
            this.f15867o0 = abstractC3395s2;
            int iB = abstractC3395s.b() + (abstractC3395s.b() % 2);
            this.f15868p0 = new float[iB];
            this.f15869q0 = new float[iB];
            int i13 = c1818v.f25096b;
            float[][] fArr3 = new float[i13][];
            for (int i14 = 0; i14 < i13; i14++) {
                int iC = c1818v.c(i14);
                M0 m02 = (M0) wVar.b(iC);
                if (iC == 0 && m02 == null) {
                    fArr = new float[iB];
                    for (int i15 = 0; i15 < iB; i15++) {
                        fArr[i15] = abstractC3395s.a(i15);
                    }
                } else if (iC == this.f15858X && m02 == null) {
                    fArr = new float[iB];
                    for (int i16 = 0; i16 < iB; i16++) {
                        fArr[i16] = abstractC3395s2.a(i16);
                    }
                } else {
                    kotlin.jvm.internal.m.b(m02);
                    AbstractC3395s abstractC3395s4 = m02.f32401a;
                    float[] fArr4 = new float[iB];
                    for (int i17 = 0; i17 < iB; i17++) {
                        fArr4[i17] = abstractC3395s4.a(i17);
                    }
                    fArr = fArr4;
                }
                fArr3[i14] = fArr;
            }
            this.f15870r0 = new V2.e(this.f15859Y, (float[]) this.f15863k0, fArr3);
        }
    }

    public void l(EGLSurface eGLSurface) {
        ((EGLDisplay) this.f15863k0).getClass();
        ((EGLContext) this.f15864l0).getClass();
        if (!EGL14.eglMakeCurrent((EGLDisplay) this.f15863k0, eGLSurface, eGLSurface, (EGLContext) this.f15864l0)) {
            throw new IllegalStateException("eglMakeCurrent failed");
        }
    }

    public void m(Surface surface) {
        R.i.d((AtomicBoolean) this.f15860Z, true);
        R.i.c((Thread) this.f15862j0);
        HashMap map = (HashMap) this.f15861i0;
        if (map.containsKey(surface)) {
            return;
        }
        map.put(surface, R.i.f18005j);
    }

    public void n() {
        HashMap map = (HashMap) this.f15861i0;
        Iterator it = ((Map) this.f15868p0).values().iterator();
        while (it.hasNext()) {
            GLES20.glDeleteProgram(((R.g) it.next()).f17989a);
        }
        this.f15868p0 = Collections.EMPTY_MAP;
        this.f15869q0 = null;
        if (!Objects.equals((EGLDisplay) this.f15863k0, EGL14.EGL_NO_DISPLAY)) {
            EGLDisplay eGLDisplay = (EGLDisplay) this.f15863k0;
            EGLSurface eGLSurface = EGL14.EGL_NO_SURFACE;
            EGL14.eglMakeCurrent(eGLDisplay, eGLSurface, eGLSurface, EGL14.EGL_NO_CONTEXT);
            for (R.c cVar : map.values()) {
                if (!Objects.equals(cVar.f17981a, EGL14.EGL_NO_SURFACE) && !EGL14.eglDestroySurface((EGLDisplay) this.f15863k0, cVar.f17981a)) {
                    try {
                        R.i.a("eglDestroySurface");
                    } catch (IllegalStateException e10) {
                        AbstractC5363k0.c("GLUtils", e10.toString(), e10);
                    }
                }
            }
            map.clear();
            if (!Objects.equals((EGLSurface) this.f15866n0, EGL14.EGL_NO_SURFACE)) {
                EGL14.eglDestroySurface((EGLDisplay) this.f15863k0, (EGLSurface) this.f15866n0);
                this.f15866n0 = EGL14.EGL_NO_SURFACE;
            }
            if (!Objects.equals((EGLContext) this.f15864l0, EGL14.EGL_NO_CONTEXT)) {
                EGL14.eglDestroyContext((EGLDisplay) this.f15863k0, (EGLContext) this.f15864l0);
                this.f15864l0 = EGL14.EGL_NO_CONTEXT;
            }
            EGL14.eglReleaseThread();
            EGL14.eglTerminate((EGLDisplay) this.f15863k0);
            this.f15863k0 = EGL14.EGL_NO_DISPLAY;
        }
        this.f15865m0 = null;
        this.f15858X = -1;
        this.f15870r0 = R.f.f17985X;
        this.f15867o0 = null;
        this.f15862j0 = null;
    }

    public void o(Surface surface, boolean z10) {
        HashMap map = (HashMap) this.f15861i0;
        if (((Surface) this.f15867o0) == surface) {
            this.f15867o0 = null;
            l((EGLSurface) this.f15866n0);
        }
        R.c cVar = z10 ? (R.c) map.remove(surface) : (R.c) map.put(surface, R.i.f18005j);
        if (cVar == null || cVar == R.i.f18005j) {
            return;
        }
        try {
            EGL14.eglDestroySurface((EGLDisplay) this.f15863k0, cVar.f17981a);
        } catch (RuntimeException e10) {
            AbstractC5363k0.h("OpenGlRenderer", "Failed to destroy EGL surface: " + e10.getMessage(), e10);
        }
    }

    @Override // d0.H0
    public AbstractC3395s p(long j6, AbstractC3395s abstractC3395s, AbstractC3395s abstractC3395s2, AbstractC3395s abstractC3395s3) {
        AbstractC3395s abstractC3395s4;
        AbstractC3395s abstractC3395s5;
        float f3;
        C3397u[][] c3397uArr;
        boolean z10;
        AbstractC3395s abstractC3395s6 = abstractC3395s;
        AbstractC3395s abstractC3395s7 = abstractC3395s2;
        C1818v c1818v = (C1818v) this.f15860Z;
        int[] iArr = I0.f32384a;
        int i5 = 0;
        long j10 = (j6 / 1000000) - ((long) 0);
        int i10 = this.f15858X;
        long j11 = i10;
        if (j10 < 0) {
            j10 = 0;
        }
        if (j10 <= j11) {
            j11 = j10;
        }
        int i11 = (int) j11;
        w wVar = (w) this.f15861i0;
        M0 m02 = (M0) wVar.b(i11);
        if (m02 != null) {
            return m02.f32401a;
        }
        if (i11 >= i10) {
            return abstractC3395s7;
        }
        if (i11 <= 0) {
            return abstractC3395s6;
        }
        j(abstractC3395s6, abstractC3395s7, abstractC3395s3);
        AbstractC3395s abstractC3395s8 = (AbstractC3395s) this.f15864l0;
        kotlin.jvm.internal.m.b(abstractC3395s8);
        boolean z11 = true;
        if (((V2.e) this.f15870r0) != I0.f32386c) {
            float fG = g(f(i11), i11, false);
            float[] fArr = (float[]) this.f15868p0;
            C3397u[][] c3397uArr2 = (C3397u[][]) ((V2.e) this.f15870r0).f22335Y;
            int length = c3397uArr2.length - 1;
            float f8 = c3397uArr2[0][0].f32618a;
            float f10 = c3397uArr2[length][0].f32619b;
            int length2 = fArr.length;
            if (fG < f8 || fG > f10) {
                if (fG > f10) {
                    f8 = f10;
                } else {
                    length = 0;
                }
                float f11 = fG - f8;
                int i12 = 0;
                int i13 = 0;
                while (i12 < length2 - 1) {
                    C3397u c3397u = c3397uArr2[length][i13];
                    boolean z12 = c3397u.f32631p;
                    float f12 = c3397u.f32633r;
                    float f13 = c3397u.f32632q;
                    if (z12) {
                        float f14 = c3397u.f32618a;
                        float f15 = c3397u.f32628k;
                        f3 = f11;
                        float f16 = c3397u.f32620c;
                        c3397uArr = c3397uArr2;
                        fArr[i12] = (f3 * f13) + X.g(c3397u.f32622e, f16, (f8 - f14) * f15, f16);
                        float f17 = (f8 - f14) * f15;
                        float f18 = c3397u.f32621d;
                        fArr[i12 + 1] = (f3 * f12) + X.g(c3397u.f32623f, f18, f17, f18);
                    } else {
                        f3 = f11;
                        c3397uArr = c3397uArr2;
                        c3397u.c(f8);
                        fArr[i12] = (c3397u.a() * f3) + (c3397u.n * c3397u.f32625h) + f13;
                        fArr[i12 + 1] = (c3397u.b() * f3) + (c3397u.f32630o * c3397u.f32626i) + f12;
                    }
                    i12 += 2;
                    i13++;
                    f11 = f3;
                    c3397uArr2 = c3397uArr;
                }
            } else {
                int length3 = c3397uArr2.length;
                int i14 = 0;
                boolean z13 = false;
                while (i14 < length3) {
                    int i15 = i5;
                    int i16 = i15;
                    while (i15 < length2 - 1) {
                        C3397u c3397u2 = c3397uArr2[i14][i16];
                        if (fG <= c3397u2.f32619b) {
                            if (c3397u2.f32631p) {
                                float f19 = c3397u2.f32618a;
                                float f20 = c3397u2.f32628k;
                                float f21 = c3397u2.f32620c;
                                z10 = z11;
                                fArr[i15] = X.g(c3397u2.f32622e, f21, (fG - f19) * f20, f21);
                                float f22 = c3397u2.f32621d;
                                fArr[i15 + 1] = X.g(c3397u2.f32623f, f22, (fG - f19) * f20, f22);
                            } else {
                                z10 = z11;
                                c3397u2.c(fG);
                                fArr[i15] = (c3397u2.n * c3397u2.f32625h) + c3397u2.f32632q;
                                fArr[i15 + 1] = (c3397u2.f32630o * c3397u2.f32626i) + c3397u2.f32633r;
                            }
                            z13 = z10;
                        } else {
                            z10 = z11;
                        }
                        i15 += 2;
                        i16++;
                        z11 = z10;
                    }
                    boolean z14 = z11;
                    if (z13) {
                        break;
                    }
                    i14++;
                    z11 = z14;
                    i5 = 0;
                }
            }
            int length4 = fArr.length;
            for (int i17 = 0; i17 < length4; i17++) {
                abstractC3395s8.e(fArr[i17], i17);
            }
        } else {
            int iF = f(i11);
            float fG2 = g(iF, i11, true);
            M0 m03 = (M0) wVar.b(c1818v.c(iF));
            if (m03 != null && (abstractC3395s5 = m03.f32401a) != null) {
                abstractC3395s6 = abstractC3395s5;
            }
            M0 m04 = (M0) wVar.b(c1818v.c(iF + 1));
            if (m04 != null && (abstractC3395s4 = m04.f32401a) != null) {
                abstractC3395s7 = abstractC3395s4;
            }
            int iB = abstractC3395s8.b();
            for (int i18 = 0; i18 < iB; i18++) {
                abstractC3395s8.e((abstractC3395s7.a(i18) * fG2) + ((1 - fG2) * abstractC3395s6.a(i18)), i18);
            }
        }
        return abstractC3395s8;
    }

    @Override // d0.J0
    public int q() {
        return 0;
    }

    public void r(long j6, float[] fArr, Surface surface) {
        R.i.d((AtomicBoolean) this.f15860Z, true);
        R.i.c((Thread) this.f15862j0);
        HashMap map = (HashMap) this.f15861i0;
        F6.f(map.containsKey(surface), "The surface is not registered.");
        R.c cVarD = (R.c) map.get(surface);
        Objects.requireNonNull(cVarD);
        if (cVarD == R.i.f18005j) {
            cVarD = d(surface);
            if (cVarD == null) {
                return;
            } else {
                map.put(surface, cVarD);
            }
        }
        int i5 = cVarD.f17983c;
        int i10 = cVarD.f17982b;
        EGLSurface eGLSurface = cVarD.f17981a;
        if (surface != ((Surface) this.f15867o0)) {
            l(eGLSurface);
            this.f15867o0 = surface;
            GLES20.glViewport(0, 0, i10, i5);
            GLES20.glScissor(0, 0, i10, i5);
        }
        R.g gVar = (R.g) this.f15869q0;
        gVar.getClass();
        if (gVar instanceof R.h) {
            GLES20.glUniformMatrix4fv(((R.h) gVar).f17994f, 1, false, fArr, 0);
            R.i.b("glUniformMatrix4fv");
        }
        GLES20.glDrawArrays(5, 0, 4);
        R.i.b("glDrawArrays");
        EGLExt.eglPresentationTimeANDROID((EGLDisplay) this.f15863k0, eGLSurface, j6);
        if (EGL14.eglSwapBuffers((EGLDisplay) this.f15863k0, eGLSurface)) {
            return;
        }
        AbstractC5363k0.g("OpenGlRenderer", "Failed to swap buffers with EGL error: 0x" + Integer.toHexString(EGL14.eglGetError()));
        o(surface, false);
    }

    public void s(int i5) {
        R.g gVar = (R.g) ((Map) this.f15868p0).get((R.f) this.f15870r0);
        if (gVar == null) {
            throw new IllegalStateException("Unable to configure program for input format: " + ((R.f) this.f15870r0));
        }
        if (((R.g) this.f15869q0) != gVar) {
            this.f15869q0 = gVar;
            gVar.b();
            Log.d("OpenGlRenderer", "Using program for input format " + ((R.f) this.f15870r0) + ": " + ((R.g) this.f15869q0));
        }
        GLES20.glActiveTexture(33984);
        R.i.b("glActiveTexture");
        GLES20.glBindTexture(36197, i5);
        R.i.b("glBindTexture");
    }

    @Override // d0.J0
    public int t() {
        return this.f15858X;
    }

    @Override // d0.H0
    public AbstractC3395s v(long j6, AbstractC3395s abstractC3395s, AbstractC3395s abstractC3395s2, AbstractC3395s abstractC3395s3) {
        int[] iArr = I0.f32384a;
        int i5 = 0;
        long j10 = (j6 / 1000000) - ((long) 0);
        long j11 = this.f15858X;
        if (j10 < 0) {
            j10 = 0;
        }
        long j12 = j10 > j11 ? j11 : j10;
        if (j12 < 0) {
            return abstractC3395s3;
        }
        j(abstractC3395s, abstractC3395s2, abstractC3395s3);
        AbstractC3395s abstractC3395s4 = (AbstractC3395s) this.f15865m0;
        kotlin.jvm.internal.m.b(abstractC3395s4);
        if (((V2.e) this.f15870r0) != I0.f32386c) {
            int i10 = (int) j12;
            float fG = g(f(i10), i10, false);
            float[] fArr = (float[]) this.f15869q0;
            C3397u[][] c3397uArr = (C3397u[][]) ((V2.e) this.f15870r0).f22335Y;
            float f3 = c3397uArr[0][0].f32618a;
            float f8 = c3397uArr[c3397uArr.length - 1][0].f32619b;
            if (fG < f3) {
                fG = f3;
            }
            if (fG <= f8) {
                f8 = fG;
            }
            int length = fArr.length;
            boolean z10 = false;
            for (C3397u[] c3397uArr2 : c3397uArr) {
                int i11 = 0;
                int i12 = 0;
                while (i11 < length - 1) {
                    C3397u c3397u = c3397uArr2[i12];
                    if (f8 <= c3397u.f32619b) {
                        if (c3397u.f32631p) {
                            fArr[i11] = c3397u.f32632q;
                            fArr[i11 + 1] = c3397u.f32633r;
                        } else {
                            c3397u.c(f8);
                            fArr[i11] = c3397u.a();
                            fArr[i11 + 1] = c3397u.b();
                        }
                        z10 = true;
                    }
                    i11 += 2;
                    i12++;
                }
                if (z10) {
                    break;
                }
            }
            int length2 = fArr.length;
            while (i5 < length2) {
                abstractC3395s4.e(fArr[i5], i5);
                i5++;
            }
        } else {
            AbstractC3395s abstractC3395sP = p((j12 - 1) * 1000000, abstractC3395s, abstractC3395s2, abstractC3395s3);
            AbstractC3395s abstractC3395sP2 = p(j12 * 1000000, abstractC3395s, abstractC3395s2, abstractC3395s3);
            int iB = abstractC3395sP.b();
            while (i5 < iB) {
                abstractC3395s4.e((abstractC3395sP.a(i5) - abstractC3395sP2.a(i5)) * 1000.0f, i5);
                i5++;
            }
        }
        return abstractC3395s4;
    }

    public e(C1818v c1818v, w wVar, int i5, InterfaceC3402z interfaceC3402z) {
        this.f15860Z = c1818v;
        this.f15861i0 = wVar;
        this.f15858X = i5;
        this.f15862j0 = interfaceC3402z;
        this.f15859Y = I0.f32384a;
        float[] fArr = I0.f32385b;
        this.f15863k0 = fArr;
        this.f15868p0 = fArr;
        this.f15869q0 = fArr;
        this.f15870r0 = I0.f32386c;
    }
}
