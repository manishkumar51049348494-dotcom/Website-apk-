package p1;

import Di.C0323o;
import android.graphics.Bitmap;
import android.graphics.BlendMode;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.RadialGradient;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.os.Build;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import fg.InterfaceC3551k;
import i1.InterfaceC3789r;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import o1.C4520b;
import o1.C4521c;
import q1.C4826d;
import q1.C4834l;
import r1.InterfaceC4973e;
import u8.AbstractC5287b5;

/* JADX INFO: renamed from: p1.F, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC4585F {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static W f38455a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final V f38456b = new V();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static Method f38457c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static Method f38458d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static boolean f38459e;

    public static final void A(Matrix matrix, float[] fArr) {
        float f3 = fArr[0];
        float f8 = fArr[1];
        float f10 = fArr[2];
        float f11 = fArr[3];
        float f12 = fArr[4];
        float f13 = fArr[5];
        float f14 = fArr[6];
        float f15 = fArr[7];
        float f16 = fArr[8];
        float f17 = fArr[12];
        float f18 = fArr[13];
        float f19 = fArr[15];
        fArr[0] = f3;
        fArr[1] = f12;
        fArr[2] = f17;
        fArr[3] = f8;
        fArr[4] = f13;
        fArr[5] = f18;
        fArr[6] = f11;
        fArr[7] = f15;
        fArr[8] = f19;
        matrix.setValues(fArr);
        fArr[0] = f3;
        fArr[1] = f8;
        fArr[2] = f10;
        fArr[3] = f11;
        fArr[4] = f12;
        fArr[5] = f13;
        fArr[6] = f14;
        fArr[7] = f15;
        fArr[8] = f16;
    }

    public static final void B(Matrix matrix, float[] fArr) {
        matrix.getValues(fArr);
        float f3 = fArr[0];
        float f8 = fArr[1];
        float f10 = fArr[2];
        float f11 = fArr[3];
        float f12 = fArr[4];
        float f13 = fArr[5];
        float f14 = fArr[6];
        float f15 = fArr[7];
        float f16 = fArr[8];
        fArr[0] = f3;
        fArr[1] = f11;
        fArr[2] = 0.0f;
        fArr[3] = f14;
        fArr[4] = f8;
        fArr[5] = f12;
        fArr[6] = 0.0f;
        fArr[7] = f15;
        fArr[8] = 0.0f;
        fArr[9] = 0.0f;
        fArr[10] = 1.0f;
        fArr[11] = 0.0f;
        fArr[12] = f10;
        fArr[13] = f13;
        fArr[14] = 0.0f;
        fArr[15] = f16;
    }

    public static final long C(C4520b c4520b) {
        float f3 = c4520b.f38062c - c4520b.f38060a;
        return (((long) Float.floatToRawIntBits(c4520b.f38063d - c4520b.f38061b)) & 4294967295L) | (Float.floatToRawIntBits(f3) << 32);
    }

    public static final BlendMode D(int i5) {
        return i5 == 0 ? BlendMode.CLEAR : i5 == 1 ? BlendMode.SRC : i5 == 2 ? BlendMode.DST : i5 == 3 ? BlendMode.SRC_OVER : i5 == 4 ? BlendMode.DST_OVER : i5 == 5 ? BlendMode.SRC_IN : i5 == 6 ? BlendMode.DST_IN : i5 == 7 ? BlendMode.SRC_OUT : i5 == 8 ? BlendMode.DST_OUT : i5 == 9 ? BlendMode.SRC_ATOP : i5 == 10 ? BlendMode.DST_ATOP : i5 == 11 ? BlendMode.XOR : i5 == 12 ? BlendMode.PLUS : i5 == 13 ? BlendMode.MODULATE : i5 == 14 ? BlendMode.SCREEN : i5 == 15 ? BlendMode.OVERLAY : i5 == 16 ? BlendMode.DARKEN : i5 == 17 ? BlendMode.LIGHTEN : i5 == 18 ? BlendMode.COLOR_DODGE : i5 == 19 ? BlendMode.COLOR_BURN : i5 == 20 ? BlendMode.HARD_LIGHT : i5 == 21 ? BlendMode.SOFT_LIGHT : i5 == 22 ? BlendMode.DIFFERENCE : i5 == 23 ? BlendMode.EXCLUSION : i5 == 24 ? BlendMode.MULTIPLY : i5 == 25 ? BlendMode.HUE : i5 == 26 ? BlendMode.SATURATION : i5 == 27 ? BlendMode.COLOR : i5 == 28 ? BlendMode.LUMINOSITY : BlendMode.SRC_OVER;
    }

    public static final Rect E(h2.k kVar) {
        return new Rect(kVar.f33884a, kVar.f33885b, kVar.f33886c, kVar.f33887d);
    }

    public static final RectF F(C4520b c4520b) {
        return new RectF(c4520b.f38060a, c4520b.f38061b, c4520b.f38062c, c4520b.f38063d);
    }

    public static final Shader.TileMode G(int i5) {
        if (i5 == 0) {
            return Shader.TileMode.CLAMP;
        }
        if (i5 == 1) {
            return Shader.TileMode.REPEAT;
        }
        if (i5 == 2) {
            return Shader.TileMode.MIRROR;
        }
        if (i5 == 3 && Build.VERSION.SDK_INT >= 31) {
            return Shader.TileMode.DECAL;
        }
        return Shader.TileMode.CLAMP;
    }

    public static final int H(long j6) {
        float[] fArr = C4826d.f39571a;
        return (int) (C4613w.a(j6, C4826d.f39575e) >>> 32);
    }

    public static final Bitmap.Config I(int i5) {
        return i5 == 0 ? Bitmap.Config.ARGB_8888 : i5 == 1 ? Bitmap.Config.ALPHA_8 : i5 == 2 ? Bitmap.Config.RGB_565 : i5 == 3 ? Bitmap.Config.RGBA_F16 : i5 == 4 ? Bitmap.Config.HARDWARE : Bitmap.Config.ARGB_8888;
    }

    public static final C4520b J(Rect rect) {
        return new C4520b(rect.left, rect.top, rect.right, rect.bottom);
    }

    public static final C4520b K(RectF rectF) {
        return new C4520b(rectF.left, rectF.top, rectF.right, rectF.bottom);
    }

    public static final PorterDuff.Mode L(int i5) {
        return i5 == 0 ? PorterDuff.Mode.CLEAR : i5 == 1 ? PorterDuff.Mode.SRC : i5 == 2 ? PorterDuff.Mode.DST : i5 == 3 ? PorterDuff.Mode.SRC_OVER : i5 == 4 ? PorterDuff.Mode.DST_OVER : i5 == 5 ? PorterDuff.Mode.SRC_IN : i5 == 6 ? PorterDuff.Mode.DST_IN : i5 == 7 ? PorterDuff.Mode.SRC_OUT : i5 == 8 ? PorterDuff.Mode.DST_OUT : i5 == 9 ? PorterDuff.Mode.SRC_ATOP : i5 == 10 ? PorterDuff.Mode.DST_ATOP : i5 == 11 ? PorterDuff.Mode.XOR : i5 == 12 ? PorterDuff.Mode.ADD : i5 == 14 ? PorterDuff.Mode.SCREEN : i5 == 15 ? PorterDuff.Mode.OVERLAY : i5 == 16 ? PorterDuff.Mode.DARKEN : i5 == 17 ? PorterDuff.Mode.LIGHTEN : i5 == 13 ? PorterDuff.Mode.MULTIPLY : PorterDuff.Mode.SRC_OVER;
    }

    public static String M(int i5) {
        return i5 == 0 ? "Clamp" : i5 == 1 ? "Repeated" : i5 == 2 ? "Mirror" : i5 == 3 ? "Decal" : "Unknown";
    }

    public static final void N(List list, List list2) {
        if (list2 == null) {
            if (list.size() < 2) {
                throw new IllegalArgumentException("colors must have length of at least 2 if colorStops is omitted.");
            }
        } else if (list.size() != list2.size()) {
            throw new IllegalArgumentException("colors and colorStops arguments must have equal length.");
        }
    }

    public static final int O(float f3, float[] fArr, int i5) {
        float f8 = f3 >= 0.0f ? f3 : 0.0f;
        if (f8 > 1.0f) {
            f8 = 1.0f;
        }
        if (Math.abs(f8 - f3) > 1.05E-6f) {
            f8 = Float.NaN;
        }
        fArr[i5] = f8;
        return !Float.isNaN(f8) ? 1 : 0;
    }

    public static final C4593b a(C4597f c4597f) {
        Canvas canvas = AbstractC4594c.f38520a;
        C4593b c4593b = new C4593b();
        c4593b.f38504a = new Canvas(m(c4597f));
        return c4593b;
    }

    /* JADX WARN: Removed duplicated region for block: B:106:0x015e  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0165  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0172  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0179  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x01b2  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x01b9  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x00fc  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0103  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0111  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0119  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final long b(float r21, float r22, float r23, float r24, q1.AbstractC4825c r25) {
        /*
            Method dump skipped, instruction units count: 482
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: p1.AbstractC4585F.b(float, float, float, float, q1.c):long");
    }

    public static final long c(int i5) {
        long j6 = ((long) i5) << 32;
        int i10 = C4613w.n;
        return j6;
    }

    public static final long d(int i5, int i10, int i11) {
        return c(((i5 & ColorExtractionConstants.COLOR_COMPONENT_MASK) << 16) | (-16777216) | ((i10 & ColorExtractionConstants.COLOR_COMPONENT_MASK) << 8) | (i11 & ColorExtractionConstants.COLOR_COMPONENT_MASK));
    }

    public static final long e(long j6) {
        long j10 = j6 << 32;
        int i5 = C4613w.n;
        return j10;
    }

    /* JADX WARN: Removed duplicated region for block: B:62:0x012f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static p1.C4597f f(int r25, int r26, int r27) {
        /*
            Method dump skipped, instruction units count: 442
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: p1.AbstractC4585F.f(int, int, int):p1.f");
    }

    public static final LinearGradient g(long j6, long j10, List list, List list2, int i5) {
        N(list, list2);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j6 >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j6 & 4294967295L));
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (j10 >> 32));
        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (j10 & 4294967295L));
        int size = list.size();
        int[] iArr = new int[size];
        for (int i10 = 0; i10 < size; i10++) {
            iArr[i10] = H(((C4613w) list.get(i10)).f38570a);
        }
        return new LinearGradient(fIntBitsToFloat, fIntBitsToFloat2, fIntBitsToFloat3, fIntBitsToFloat4, iArr, z(list2, list), G(i5));
    }

    public static final C4598g h() {
        return new C4598g(new Paint(7));
    }

    public static final RadialGradient i(long j6, float f3, ArrayList arrayList, ArrayList arrayList2, int i5) {
        N(arrayList, arrayList2);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j6 >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j6 & 4294967295L));
        int size = arrayList.size();
        int[] iArr = new int[size];
        for (int i10 = 0; i10 < size; i10++) {
            iArr[i10] = H(((C4613w) arrayList.get(i10)).f38570a);
        }
        return new RadialGradient(fIntBitsToFloat, fIntBitsToFloat2, f3, iArr, z(arrayList2, arrayList), G(i5));
    }

    public static final long j(float f3, float f8) {
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f8)) & 4294967295L) | (Float.floatToRawIntBits(f3) << 32);
        int i5 = d0.f38525c;
        return jFloatToRawIntBits;
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00e6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final long k(float r17, float r18, float r19, float r20, q1.AbstractC4825c r21) {
        /*
            Method dump skipped, instruction units count: 337
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: p1.AbstractC4585F.k(float, float, float, float, q1.c):long");
    }

    public static final void l(C4600i c4600i, P p9) {
        if (p9 instanceof N) {
            T.a(c4600i, ((N) p9).f38468a);
        } else if (p9 instanceof O) {
            T.c(c4600i, ((O) p9).f38469a);
        } else {
            if (!(p9 instanceof M)) {
                throw new C0323o(false);
            }
            c4600i.d(((M) p9).f38467a, 0L);
        }
    }

    public static final Bitmap m(C4597f c4597f) {
        if (c4597f instanceof C4597f) {
            return c4597f.f38535a;
        }
        throw new UnsupportedOperationException("Unable to obtain android.graphics.Bitmap");
    }

    public static final long n(long j6, long j10) {
        float f3;
        float f8;
        long jA = C4613w.a(j6, C4613w.f(j10));
        float fD = C4613w.d(j10);
        float fD2 = C4613w.d(jA);
        float f10 = 1.0f - fD2;
        float f11 = (fD * f10) + fD2;
        float fH = C4613w.h(jA);
        float fH2 = C4613w.h(j10);
        float f12 = 0.0f;
        if (f11 == 0.0f) {
            f3 = 0.0f;
        } else {
            f3 = (((fH2 * fD) * f10) + (fH * fD2)) / f11;
        }
        float fG = C4613w.g(jA);
        float fG2 = C4613w.g(j10);
        if (f11 == 0.0f) {
            f8 = 0.0f;
        } else {
            f8 = (((fG2 * fD) * f10) + (fG * fD2)) / f11;
        }
        float fE = C4613w.e(jA);
        float fE2 = C4613w.e(j10);
        if (f11 != 0.0f) {
            f12 = (((fE2 * fD) * f10) + (fE * fD2)) / f11;
        }
        return k(f3, f8, f12, f11, C4613w.f(j10));
    }

    public static void o(InterfaceC4973e interfaceC4973e, P p9, AbstractC4609s abstractC4609s, float f3, int i5) {
        float f8 = (i5 & 4) != 0 ? 1.0f : f3;
        boolean z10 = p9 instanceof N;
        r1.h hVar = r1.h.f40190a;
        if (z10) {
            C4520b c4520b = ((N) p9).f38468a;
            float f10 = c4520b.f38060a;
            interfaceC4973e.x(abstractC4609s, (((long) Float.floatToRawIntBits(c4520b.f38061b)) & 4294967295L) | (((long) Float.floatToRawIntBits(f10)) << 32), C(c4520b), f8, hVar);
            return;
        }
        if (!(p9 instanceof O)) {
            if (!(p9 instanceof M)) {
                throw new C0323o(false);
            }
            interfaceC4973e.T(((M) p9).f38467a, abstractC4609s, f8, hVar, 3);
            return;
        }
        O o10 = (O) p9;
        C4600i c4600i = o10.f38470b;
        if (c4600i != null) {
            interfaceC4973e.T(c4600i, abstractC4609s, f8, hVar, 3);
            return;
        }
        C4521c c4521c = o10.f38469a;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (c4521c.f38071h >> 32));
        float f11 = c4521c.f38064a;
        interfaceC4973e.h(abstractC4609s, (((long) Float.floatToRawIntBits(c4521c.f38065b)) & 4294967295L) | (((long) Float.floatToRawIntBits(f11)) << 32), (((long) Float.floatToRawIntBits(c4521c.b())) << 32) | (((long) Float.floatToRawIntBits(c4521c.a())) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), f8, hVar);
    }

    public static void p(InterfaceC4973e interfaceC4973e, P p9, long j6) {
        if (p9 instanceof N) {
            C4520b c4520b = ((N) p9).f38468a;
            interfaceC4973e.W(j6, (((long) Float.floatToRawIntBits(c4520b.f38060a)) << 32) | (((long) Float.floatToRawIntBits(c4520b.f38061b)) & 4294967295L), C(c4520b), 1.0f, null, 3);
            return;
        }
        boolean z10 = p9 instanceof O;
        r1.h hVar = r1.h.f40190a;
        if (!z10) {
            if (!(p9 instanceof M)) {
                throw new C0323o(false);
            }
            interfaceC4973e.v0(((M) p9).f38467a, j6, hVar);
            return;
        }
        O o10 = (O) p9;
        C4600i c4600i = o10.f38470b;
        if (c4600i != null) {
            interfaceC4973e.v0(c4600i, j6, hVar);
            return;
        }
        C4521c c4521c = o10.f38469a;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (c4521c.f38071h >> 32));
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(c4521c.f38064a)) << 32) | (((long) Float.floatToRawIntBits(c4521c.f38065b)) & 4294967295L);
        float fB = c4521c.b();
        interfaceC4973e.U(j6, jFloatToRawIntBits, (((long) Float.floatToRawIntBits(c4521c.a())) & 4294967295L) | (Float.floatToRawIntBits(fB) << 32), (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32), hVar, 3);
    }

    public static void q(Canvas canvas, boolean z10) {
        Method method;
        int i5 = Build.VERSION.SDK_INT;
        if (i5 >= 29) {
            if (z10) {
                canvas.enableZ();
                return;
            } else {
                canvas.disableZ();
                return;
            }
        }
        if (!f38459e) {
            try {
                if (i5 == 28) {
                    Method declaredMethod = Class.class.getDeclaredMethod("getDeclaredMethod", String.class, new Class[0].getClass());
                    f38457c = (Method) declaredMethod.invoke(Canvas.class, "insertReorderBarrier", new Class[0]);
                    f38458d = (Method) declaredMethod.invoke(Canvas.class, "insertInorderBarrier", new Class[0]);
                } else {
                    f38457c = Canvas.class.getDeclaredMethod("insertReorderBarrier", null);
                    f38458d = Canvas.class.getDeclaredMethod("insertInorderBarrier", null);
                }
                Method method2 = f38457c;
                if (method2 != null) {
                    method2.setAccessible(true);
                }
                Method method3 = f38458d;
                if (method3 != null) {
                    method3.setAccessible(true);
                }
            } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException unused) {
            }
            f38459e = true;
        }
        if (z10) {
            try {
                Method method4 = f38457c;
                if (method4 != null) {
                    method4.invoke(canvas, null);
                }
            } catch (IllegalAccessException | InvocationTargetException unused2) {
                return;
            }
        }
        if (z10 || (method = f38458d) == null) {
            return;
        }
        method.invoke(canvas, null);
    }

    public static final Paint r(Q q10) {
        if (!(q10 instanceof C4598g)) {
            AbstractC4589J.a("Extracting native reference is only supported from androidx.compose.ui.graphics.AndroidPaint instances but received " + kotlin.jvm.internal.C.f35922a.b(q10.getClass()).L());
        }
        return ((C4598g) q10).f38536a;
    }

    public static long s() {
        return C4613w.f38563f;
    }

    public static final InterfaceC3789r t(InterfaceC3789r interfaceC3789r, InterfaceC3551k interfaceC3551k) {
        return interfaceC3789r.then(new C4606o(interfaceC3551k));
    }

    public static InterfaceC3789r u(InterfaceC3789r interfaceC3789r, float f3, float f8, float f10, float f11, Z z10, int i5) {
        float f12 = (i5 & 1) != 0 ? 1.0f : f3;
        float f13 = (i5 & 2) != 0 ? 1.0f : f8;
        float f14 = (i5 & 4) != 0 ? 1.0f : f10;
        float f15 = (i5 & 32) != 0 ? 0.0f : f11;
        long j6 = d0.f38524b;
        Z z11 = (i5 & 2048) != 0 ? f38456b : z10;
        long j10 = AbstractC4587H.f38460a;
        return interfaceC3789r.then(new C4584E(f12, f13, f14, f15, 0.0f, j6, z11, false, j10, j10));
    }

    public static InterfaceC3789r v(InterfaceC3789r interfaceC3789r, float f3, float f8, Z z10, int i5) {
        float f10 = (i5 & 4) != 0 ? 1.0f : f3;
        float f11 = (i5 & 256) != 0 ? 0.0f : f8;
        long j6 = d0.f38524b;
        Z z11 = (i5 & 2048) != 0 ? f38456b : z10;
        boolean z12 = (i5 & 4096) == 0;
        long j10 = AbstractC4587H.f38460a;
        return interfaceC3789r.then(new C4584E(1.0f, 1.0f, f10, 0.0f, f11, j6, z11, z12, j10, j10));
    }

    public static final boolean w(float[] fArr) {
        return fArr.length >= 16 && fArr[0] == 1.0f && fArr[1] == 0.0f && fArr[2] == 0.0f && fArr[3] == 0.0f && fArr[4] == 0.0f && fArr[5] == 1.0f && fArr[6] == 0.0f && fArr[7] == 0.0f && fArr[8] == 0.0f && fArr[9] == 0.0f && fArr[10] == 1.0f && fArr[11] == 0.0f && fArr[12] == 0.0f && fArr[13] == 0.0f && fArr[14] == 0.0f && fArr[15] == 1.0f;
    }

    public static final Y x(Y y10, Y y11, float f3) {
        long jY = y(y10.f38499a, y11.f38499a, f3);
        long j6 = y10.f38500b;
        long j10 = y11.f38500b;
        float fC = AbstractC5287b5.c(Float.intBitsToFloat((int) (j6 >> 32)), Float.intBitsToFloat((int) (j10 >> 32)), f3);
        float fC2 = AbstractC5287b5.c(Float.intBitsToFloat((int) (j6 & 4294967295L)), Float.intBitsToFloat((int) (j10 & 4294967295L)), f3);
        return new Y(jY, (((long) Float.floatToRawIntBits(fC)) << 32) | (((long) Float.floatToRawIntBits(fC2)) & 4294967295L), AbstractC5287b5.c(y10.f38501c, y11.f38501c, f3));
    }

    public static final long y(long j6, long j10, float f3) {
        C4834l c4834l = C4826d.f39592x;
        long jA = C4613w.a(j6, c4834l);
        long jA2 = C4613w.a(j10, c4834l);
        float fD = C4613w.d(jA);
        float fH = C4613w.h(jA);
        float fG = C4613w.g(jA);
        float fE = C4613w.e(jA);
        float fD2 = C4613w.d(jA2);
        float fH2 = C4613w.h(jA2);
        float fG2 = C4613w.g(jA2);
        float fE2 = C4613w.e(jA2);
        if (f3 < 0.0f) {
            f3 = 0.0f;
        }
        if (f3 > 1.0f) {
            f3 = 1.0f;
        }
        return C4613w.a(k(AbstractC5287b5.c(fH, fH2, f3), AbstractC5287b5.c(fG, fG2, f3), AbstractC5287b5.c(fE, fE2, f3), AbstractC5287b5.c(fD, fD2, f3), c4834l), C4613w.f(j10));
    }

    public static final float[] z(List list, List list2) {
        if (list == null) {
            return null;
        }
        List list3 = list;
        float[] fArr = new float[list3.size()];
        Iterator it = list3.iterator();
        int i5 = 0;
        while (it.hasNext()) {
            fArr[i5] = ((Number) it.next()).floatValue();
            i5++;
        }
        return fArr;
    }
}
