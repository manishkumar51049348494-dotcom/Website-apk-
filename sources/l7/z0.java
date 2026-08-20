package l7;

import A8.RunnableC0218x0;
import B2.AbstractC0235e;
import B9.AbstractC0246k;
import Bg.AbstractC0282c;
import F3.C0468c0;
import I6.C0904h;
import I6.C0914s;
import K4.O1;
import K4.S1;
import K4.V1;
import K4.W1;
import Tg.C1631h;
import Tg.C1637n;
import Tg.C1644v;
import X1.C1713p;
import Zg.AbstractC1773b;
import Zg.AbstractC1783l;
import Zg.C1779h;
import Zg.C1785n;
import a.AbstractC1788a;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.ColorMatrix;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.DashPathEffect;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RadialGradient;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.Typeface;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.os.Bundle;
import android.util.Base64;
import android.util.Log;
import com.google.android.gms.internal.measurement.AbstractC2276e8;
import com.google.android.gms.internal.measurement.G6;
import com.google.android.gms.internal.measurement.I7;
import com.google.android.gms.internal.measurement.L2;
import com.google.android.gms.internal.measurement.M6;
import com.google.android.gms.internal.measurement.P7;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;
import d0.L0;
import java.lang.annotation.Annotation;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.Stack;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import lh.InterfaceC4251a;
import lh.InterfaceC4253c;
import o0.AbstractC4472a;
import ph.AbstractC4727v;
import q.O0;
import rg.AbstractC5032a;
import u8.AbstractC5300d0;
import u8.AbstractC5502z5;
import u8.H7;
import u8.J7;
import u8.K7;
import v8.B2;
import vg.AbstractC5825v;
import vg.InterfaceC5809e;
import y.AbstractC6017p;
import yg.C6076B;

/* JADX INFO: loaded from: classes.dex */
public final class z0 implements InterfaceC4251a, InterfaceC4253c {

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public static HashSet f36669l0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public Object f36670X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public Object f36671Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public Object f36672Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public Object f36673i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public Object f36674j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public Object f36675k0;

    public z0(B9.A a9) {
        long j6 = Integer.MIN_VALUE;
        this.f36671Y = new AtomicLong((j6 & 4294967295L) | (j6 << 32));
        this.f36672Z = new AtomicReference(null);
        this.f36673i0 = new AtomicReference(null);
        B9.F f3 = B9.F.f1558X;
        this.f36674j0 = new B9.f0(f3);
        B9.g0 g0Var = new B9.g0();
        this.f36675k0 = g0Var;
        G6 g62 = new G6();
        g62.f28585Y = a9;
        g62.f28586Z = f3;
        this.f36670X = g62;
        g0Var.addListener(g62, f3);
    }

    public static void C(String str, Object... objArr) {
        Log.e("SVGAndroidRenderer", String.format(str, objArr));
    }

    public static void E(AbstractC4204y abstractC4204y, String str) {
        Y yG = abstractC4204y.f36538a.G(str);
        if (yG == null) {
            Log.w("SVGAndroidRenderer", "Gradient reference '" + str + "' not found");
            return;
        }
        if (!(yG instanceof AbstractC4204y)) {
            C("Gradient href attributes must point to other gradient elements", new Object[0]);
            return;
        }
        if (yG == abstractC4204y) {
            C("Circular reference in gradient href attribute '%s'", str);
            return;
        }
        AbstractC4204y abstractC4204y2 = (AbstractC4204y) yG;
        if (abstractC4204y.f36659i == null) {
            abstractC4204y.f36659i = abstractC4204y2.f36659i;
        }
        if (abstractC4204y.f36660j == null) {
            abstractC4204y.f36660j = abstractC4204y2.f36660j;
        }
        if (abstractC4204y.f36661k == 0) {
            abstractC4204y.f36661k = abstractC4204y2.f36661k;
        }
        if (abstractC4204y.f36658h.isEmpty()) {
            abstractC4204y.f36658h = abstractC4204y2.f36658h;
        }
        try {
            if (abstractC4204y instanceof Z) {
                Z z10 = (Z) abstractC4204y;
                Z z11 = (Z) yG;
                if (z10.m == null) {
                    z10.m = z11.m;
                }
                if (z10.n == null) {
                    z10.n = z11.n;
                }
                if (z10.f36536o == null) {
                    z10.f36536o = z11.f36536o;
                }
                if (z10.f36537p == null) {
                    z10.f36537p = z11.f36537p;
                }
            } else {
                F((C4178d0) abstractC4204y, (C4178d0) yG);
            }
        } catch (ClassCastException unused) {
        }
        String str2 = abstractC4204y2.f36662l;
        if (str2 != null) {
            E(abstractC4204y, str2);
        }
    }

    public static void F(C4178d0 c4178d0, C4178d0 c4178d02) {
        if (c4178d0.m == null) {
            c4178d0.m = c4178d02.m;
        }
        if (c4178d0.n == null) {
            c4178d0.n = c4178d02.n;
        }
        if (c4178d0.f36546o == null) {
            c4178d0.f36546o = c4178d02.f36546o;
        }
        if (c4178d0.f36547p == null) {
            c4178d0.f36547p = c4178d02.f36547p;
        }
        if (c4178d0.f36548q == null) {
            c4178d0.f36548q = c4178d02.f36548q;
        }
    }

    public static void G(L l10, String str) {
        Y yG = l10.f36538a.G(str);
        if (yG == null) {
            Log.w("SVGAndroidRenderer", "Pattern reference '" + str + "' not found");
            return;
        }
        if (!(yG instanceof L)) {
            C("Pattern href attributes must point to other pattern elements", new Object[0]);
            return;
        }
        if (yG == l10) {
            C("Circular reference in pattern href attribute '%s'", str);
            return;
        }
        L l11 = (L) yG;
        if (l10.f36469p == null) {
            l10.f36469p = l11.f36469p;
        }
        if (l10.f36470q == null) {
            l10.f36470q = l11.f36470q;
        }
        if (l10.f36471r == null) {
            l10.f36471r = l11.f36471r;
        }
        if (l10.f36472s == null) {
            l10.f36472s = l11.f36472s;
        }
        if (l10.f36473t == null) {
            l10.f36473t = l11.f36473t;
        }
        if (l10.f36474u == null) {
            l10.f36474u = l11.f36474u;
        }
        if (l10.f36475v == null) {
            l10.f36475v = l11.f36475v;
        }
        if (l10.f36526i.isEmpty()) {
            l10.f36526i = l11.f36526i;
        }
        if (l10.f36549o == null) {
            l10.f36549o = l11.f36549o;
        }
        if (l10.n == null) {
            l10.n = l11.n;
        }
        String str2 = l11.f36476w;
        if (str2 != null) {
            G(l10, str2);
        }
    }

    public static /* synthetic */ List I(z0 z0Var, K9.e eVar, Rg.q qVar, Boolean bool, boolean z10, int i5) {
        boolean z11 = (i5 & 4) == 0;
        if ((i5 & 16) != 0) {
            bool = null;
        }
        return z0Var.H(eVar, qVar, z11, false, bool, (i5 & 32) != 0 ? false : z10);
    }

    public static Rg.q M(AbstractC1773b proto, Vg.f nameResolver, Vg.g gVar, int i5, boolean z10) {
        kotlin.jvm.internal.m.e(proto, "proto");
        kotlin.jvm.internal.m.e(nameResolver, "nameResolver");
        com.google.crypto.tink.shaded.protobuf.S.q(i5, "kind");
        if (proto instanceof C1637n) {
            C1779h c1779h = Xg.g.f23440a;
            Xg.e eVarA = Xg.g.a((C1637n) proto, nameResolver, gVar);
            if (eVarA != null) {
                return K7.a(eVarA);
            }
        } else if (proto instanceof Tg.A) {
            C1779h c1779h2 = Xg.g.f23440a;
            Xg.e eVarC = Xg.g.c((Tg.A) proto, nameResolver, gVar);
            if (eVarC != null) {
                return K7.a(eVarC);
            }
        } else if (proto instanceof Tg.I) {
            C1785n propertySignature = Wg.k.f23105d;
            kotlin.jvm.internal.m.d(propertySignature, "propertySignature");
            Wg.e eVar = (Wg.e) B2.c((AbstractC1783l) proto, propertySignature);
            if (eVar != null) {
                int iL = AbstractC6017p.l(i5);
                if (iL == 1) {
                    return H7.a((Tg.I) proto, nameResolver, gVar, true, true, z10);
                }
                if (iL != 2) {
                    if (iL != 3 || (eVar.f23057Y & 8) != 8) {
                        return null;
                    }
                    Wg.c cVar = eVar.f23061k0;
                    kotlin.jvm.internal.m.d(cVar, "getSetter(...)");
                    return new Rg.q(nameResolver.getString(cVar.f23044Z).concat(nameResolver.getString(cVar.f23045i0)));
                }
                if (eVar.g()) {
                    Wg.c cVar2 = eVar.f23060j0;
                    kotlin.jvm.internal.m.d(cVar2, "getGetter(...)");
                    return new Rg.q(nameResolver.getString(cVar2.f23044Z).concat(nameResolver.getString(cVar2.f23045i0)));
                }
            }
        }
        return null;
    }

    public static LayerDrawable O(q.J0 j02, Context context, int i5) {
        BitmapDrawable bitmapDrawable;
        BitmapDrawable bitmapDrawable2;
        BitmapDrawable bitmapDrawable3;
        int dimensionPixelSize = context.getResources().getDimensionPixelSize(i5);
        Drawable drawableC = j02.c(R.drawable.abc_star_black_48dp, context);
        Drawable drawableC2 = j02.c(R.drawable.abc_star_half_black_48dp, context);
        if ((drawableC instanceof BitmapDrawable) && drawableC.getIntrinsicWidth() == dimensionPixelSize && drawableC.getIntrinsicHeight() == dimensionPixelSize) {
            bitmapDrawable = (BitmapDrawable) drawableC;
            bitmapDrawable2 = new BitmapDrawable(bitmapDrawable.getBitmap());
        } else {
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(dimensionPixelSize, dimensionPixelSize, Bitmap.Config.ARGB_8888);
            Canvas canvas = new Canvas(bitmapCreateBitmap);
            drawableC.setBounds(0, 0, dimensionPixelSize, dimensionPixelSize);
            drawableC.draw(canvas);
            bitmapDrawable = new BitmapDrawable(bitmapCreateBitmap);
            bitmapDrawable2 = new BitmapDrawable(bitmapCreateBitmap);
        }
        bitmapDrawable2.setTileModeX(Shader.TileMode.REPEAT);
        if ((drawableC2 instanceof BitmapDrawable) && drawableC2.getIntrinsicWidth() == dimensionPixelSize && drawableC2.getIntrinsicHeight() == dimensionPixelSize) {
            bitmapDrawable3 = (BitmapDrawable) drawableC2;
        } else {
            Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(dimensionPixelSize, dimensionPixelSize, Bitmap.Config.ARGB_8888);
            Canvas canvas2 = new Canvas(bitmapCreateBitmap2);
            drawableC2.setBounds(0, 0, dimensionPixelSize, dimensionPixelSize);
            drawableC2.draw(canvas2);
            bitmapDrawable3 = new BitmapDrawable(bitmapCreateBitmap2);
        }
        LayerDrawable layerDrawable = new LayerDrawable(new Drawable[]{bitmapDrawable, bitmapDrawable3, bitmapDrawable2});
        layerDrawable.setId(0, android.R.id.background);
        layerDrawable.setId(1, android.R.id.secondaryProgress);
        layerDrawable.setId(2, android.R.id.progress);
        return layerDrawable;
    }

    public static boolean R(S s10, long j6) {
        return (s10.f36501X & j6) != 0;
    }

    public static Path Y(M m) {
        Path path = new Path();
        float[] fArr = m.f36477o;
        path.moveTo(fArr[0], fArr[1]);
        int i5 = 2;
        while (true) {
            float[] fArr2 = m.f36477o;
            if (i5 >= fArr2.length) {
                break;
            }
            path.lineTo(fArr2[i5], fArr2[i5 + 1]);
            i5 += 2;
        }
        if (m instanceof N) {
            path.close();
        }
        if (m.f36530h == null) {
            m.f36530h = k(path);
        }
        return path;
    }

    public static void a(float f3, float f8, float f10, float f11, float f12, boolean z10, boolean z11, float f13, float f14, K k3) {
        if (f3 == f13 && f8 == f14) {
            return;
        }
        if (f10 == 0.0f || f11 == 0.0f) {
            k3.e(f13, f14);
            return;
        }
        float fAbs = Math.abs(f10);
        float fAbs2 = Math.abs(f11);
        double radians = Math.toRadians(((double) f12) % 360.0d);
        double dCos = Math.cos(radians);
        double dSin = Math.sin(radians);
        double d2 = ((double) (f3 - f13)) / 2.0d;
        double d4 = ((double) (f8 - f14)) / 2.0d;
        double d7 = (dSin * d4) + (dCos * d2);
        double d10 = (dCos * d4) + ((-dSin) * d2);
        double d11 = fAbs * fAbs;
        double d12 = fAbs2 * fAbs2;
        double d13 = d7 * d7;
        double d14 = d10 * d10;
        double d15 = (d14 / d12) + (d13 / d11);
        if (d15 > 0.99999d) {
            double dSqrt = Math.sqrt(d15) * 1.00001d;
            fAbs = (float) (((double) fAbs) * dSqrt);
            fAbs2 = (float) (dSqrt * ((double) fAbs2));
            d11 = fAbs * fAbs;
            d12 = fAbs2 * fAbs2;
        }
        double d16 = z10 == z11 ? -1.0d : 1.0d;
        double d17 = d11 * d12;
        double d18 = d11 * d14;
        double d19 = d12 * d13;
        double d20 = ((d17 - d18) - d19) / (d18 + d19);
        if (d20 < 0.0d) {
            d20 = 0.0d;
        }
        double dSqrt2 = Math.sqrt(d20) * d16;
        double d21 = fAbs;
        double d22 = fAbs2;
        double d23 = ((d21 * d10) / d22) * dSqrt2;
        double d24 = dSqrt2 * (-((d22 * d7) / d21));
        double d25 = ((dCos * d23) - (dSin * d24)) + (((double) (f3 + f13)) / 2.0d);
        double d26 = (dCos * d24) + (dSin * d23) + (((double) (f8 + f14)) / 2.0d);
        double d27 = (d7 - d23) / d21;
        double d28 = (d10 - d24) / d22;
        double d29 = ((-d7) - d23) / d21;
        double d30 = ((-d10) - d24) / d22;
        double d31 = (d28 * d28) + (d27 * d27);
        double dAcos = Math.acos(d27 / Math.sqrt(d31)) * (d28 < 0.0d ? -1.0d : 1.0d);
        double dSqrt3 = ((d28 * d30) + (d27 * d29)) / Math.sqrt(((d30 * d30) + (d29 * d29)) * d31);
        double dAcos2 = ((d27 * d30) - (d28 * d29) < 0.0d ? -1.0d : 1.0d) * (dSqrt3 < -1.0d ? 3.141592653589793d : dSqrt3 > 1.0d ? 0.0d : Math.acos(dSqrt3));
        if (!z11 && dAcos2 > 0.0d) {
            dAcos2 -= 6.283185307179586d;
        } else if (z11 && dAcos2 < 0.0d) {
            dAcos2 += 6.283185307179586d;
        }
        double d32 = dAcos2 % 6.283185307179586d;
        double d33 = dAcos % 6.283185307179586d;
        int iCeil = (int) Math.ceil((Math.abs(d32) * 2.0d) / 3.141592653589793d);
        double d34 = d32 / ((double) iCeil);
        double d35 = d34 / 2.0d;
        double dSin2 = (Math.sin(d35) * 1.3333333333333333d) / (Math.cos(d35) + 1.0d);
        int i5 = iCeil * 6;
        float[] fArr = new float[i5];
        int i10 = 0;
        int i11 = 0;
        while (i10 < iCeil) {
            double d36 = d33;
            double d37 = (((double) i10) * d34) + d36;
            double dCos2 = Math.cos(d37);
            double dSin3 = Math.sin(d37);
            int i12 = i10;
            int i13 = i11;
            fArr[i13] = (float) (dCos2 - (dSin2 * dSin3));
            fArr[i11 + 1] = (float) ((dCos2 * dSin2) + dSin3);
            double d38 = d37 + d34;
            double dCos3 = Math.cos(d38);
            double dSin4 = Math.sin(d38);
            fArr[i13 + 2] = (float) ((dSin2 * dSin4) + dCos3);
            fArr[i13 + 3] = (float) (dSin4 - (dSin2 * dCos3));
            fArr[i13 + 4] = (float) dCos3;
            i11 = i13 + 6;
            fArr[i13 + 5] = (float) dSin4;
            i10 = i12 + 1;
            d33 = d36;
            iCeil = iCeil;
        }
        Matrix matrix = new Matrix();
        matrix.postScale(fAbs, fAbs2);
        matrix.postRotate(f12);
        matrix.postTranslate((float) d25, (float) d26);
        matrix.mapPoints(fArr);
        fArr[i5 - 2] = f13;
        fArr[i5 - 1] = f14;
        for (int i14 = 0; i14 < i5; i14 += 6) {
            k3.c(fArr[i14], fArr[i14 + 1], fArr[i14 + 2], fArr[i14 + 3], fArr[i14 + 4], fArr[i14 + 5]);
        }
    }

    public static final dh.g b(z0 z0Var, Yg.e eVar, Object obj) {
        dh.g gVarB = dh.h.b(obj, (C6076B) z0Var.f36672Z);
        if (gVarB != null) {
            return gVarB;
        }
        String message = "Unsupported annotation argument: " + eVar;
        kotlin.jvm.internal.m.e(message, "message");
        return new dh.j(message);
    }

    public static boolean c(int[] iArr, int i5) {
        for (int i10 : iArr) {
            if (i10 == i5) {
                return true;
            }
        }
        return false;
    }

    public static r k(Path path) {
        RectF rectF = new RectF();
        path.computeBounds(rectF, true);
        return new r(rectF.left, rectF.top, rectF.width(), rectF.height());
    }

    public static void l0(x0 x0Var, boolean z10, AbstractC4174b0 abstractC4174b0) {
        int i5;
        S s10 = x0Var.f36650a;
        float fFloatValue = (z10 ? s10.f36503Z : s10.f36505j0).floatValue();
        if (abstractC4174b0 instanceof C4200u) {
            i5 = ((C4200u) abstractC4174b0).f36634X;
        } else if (!(abstractC4174b0 instanceof C4201v)) {
            return;
        } else {
            i5 = x0Var.f36650a.f36511p0.f36634X;
        }
        int iV = v(fFloatValue, i5);
        if (z10) {
            x0Var.f36653d.setColor(iV);
        } else {
            x0Var.f36654e.setColor(iV);
        }
    }

    public static void m0(Drawable drawable, int i5, PorterDuff.Mode mode) {
        Drawable drawableMutate = drawable.mutate();
        if (mode == null) {
            mode = q.r.f39387b;
        }
        drawableMutate.setColorFilter(q.r.c(i5, mode));
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x005e, code lost:
    
        if (r7 != 9) goto L31;
     */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x007d A[PHI: r5
      0x007d: PHI (r5v2 float) = (r5v1 float), (r5v3 float) binds: [B:32:0x006f, B:35:0x0076] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static android.graphics.Matrix p(l7.r r9, l7.r r10, l7.C4197q r11) {
        /*
            android.graphics.Matrix r0 = new android.graphics.Matrix
            r0.<init>()
            if (r11 == 0) goto L8a
            l7.p r1 = r11.f36605a
            if (r1 != 0) goto Ld
            goto L8a
        Ld:
            float r2 = r9.f36610d
            float r3 = r10.f36610d
            float r2 = r2 / r3
            float r3 = r9.f36611e
            float r4 = r10.f36611e
            float r3 = r3 / r4
            float r4 = r10.f36608b
            float r4 = -r4
            float r5 = r10.f36609c
            float r5 = -r5
            l7.q r6 = l7.C4197q.f36603c
            boolean r6 = r11.equals(r6)
            if (r6 == 0) goto L33
            float r10 = r9.f36608b
            float r9 = r9.f36609c
            r0.preTranslate(r10, r9)
            r0.preScale(r2, r3)
            r0.preTranslate(r4, r5)
            return r0
        L33:
            int r11 = r11.f36606b
            r6 = 2
            if (r11 != r6) goto L3d
            float r11 = java.lang.Math.max(r2, r3)
            goto L41
        L3d:
            float r11 = java.lang.Math.min(r2, r3)
        L41:
            float r2 = r9.f36610d
            float r2 = r2 / r11
            float r3 = r9.f36611e
            float r3 = r3 / r11
            int r7 = r1.ordinal()
            r8 = 1073741824(0x40000000, float:2.0)
            if (r7 == r6) goto L66
            r6 = 3
            if (r7 == r6) goto L61
            r6 = 5
            if (r7 == r6) goto L66
            r6 = 6
            if (r7 == r6) goto L61
            r6 = 8
            if (r7 == r6) goto L66
            r6 = 9
            if (r7 == r6) goto L61
            goto L6b
        L61:
            float r6 = r10.f36610d
            float r6 = r6 - r2
        L64:
            float r4 = r4 - r6
            goto L6b
        L66:
            float r6 = r10.f36610d
            float r6 = r6 - r2
            float r6 = r6 / r8
            goto L64
        L6b:
            int r1 = r1.ordinal()
            switch(r1) {
                case 4: goto L78;
                case 5: goto L78;
                case 6: goto L78;
                case 7: goto L73;
                case 8: goto L73;
                case 9: goto L73;
                default: goto L72;
            }
        L72:
            goto L7d
        L73:
            float r10 = r10.f36611e
            float r10 = r10 - r3
        L76:
            float r5 = r5 - r10
            goto L7d
        L78:
            float r10 = r10.f36611e
            float r10 = r10 - r3
            float r10 = r10 / r8
            goto L76
        L7d:
            float r10 = r9.f36608b
            float r9 = r9.f36609c
            r0.preTranslate(r10, r9)
            r0.preScale(r11, r11)
            r0.preTranslate(r4, r5)
        L8a:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: l7.z0.p(l7.r, l7.r, l7.q):android.graphics.Matrix");
    }

    public static Typeface u(int i5, String str, Integer num) {
        int i10;
        boolean z10 = i5 == 2;
        i10 = num.intValue() > 500 ? z10 ? 3 : 1 : z10 ? 2 : 0;
        str.getClass();
        switch (str) {
            case "sans-serif":
                return Typeface.create(Typeface.SANS_SERIF, i10);
            case "monospace":
                return Typeface.create(Typeface.MONOSPACE, i10);
            case "fantasy":
                return Typeface.create(Typeface.SANS_SERIF, i10);
            case "serif":
                return Typeface.create(Typeface.SERIF, i10);
            case "cursive":
                return Typeface.create(Typeface.SANS_SERIF, i10);
            default:
                return null;
        }
    }

    public static int v(float f3, int i5) {
        int i10 = ColorExtractionConstants.COLOR_COMPONENT_MASK;
        int iRound = Math.round(((i5 >> 24) & ColorExtractionConstants.COLOR_COMPONENT_MASK) * f3);
        if (iRound < 0) {
            i10 = 0;
        } else if (iRound <= 255) {
            i10 = iRound;
        }
        return (i10 << 24) | (i5 & 16777215);
    }

    public static ColorStateList w(int i5, Context context) {
        int iC = O0.c(R.attr.colorControlHighlight, context);
        int iB = O0.b(R.attr.colorButtonNormal, context);
        int[] iArr = O0.f39234b;
        int[] iArr2 = O0.f39236d;
        int iC2 = F2.b.c(iC, i5);
        return new ColorStateList(new int[][]{iArr, iArr2, O0.f39235c, O0.f39238f}, new int[]{iB, iC2, F2.b.c(iC, i5), i5});
    }

    public void A(Path path) {
        Canvas canvas = (Canvas) this.f36670X;
        x0 x0Var = (x0) this.f36672Z;
        if (x0Var.f36650a.f36499Q0 != 2) {
            canvas.drawPath(path, x0Var.f36654e);
            return;
        }
        Matrix matrix = canvas.getMatrix();
        Path path2 = new Path();
        path.transform(matrix, path2);
        canvas.setMatrix(new Matrix());
        Shader shader = ((x0) this.f36672Z).f36654e.getShader();
        Matrix matrix2 = new Matrix();
        if (shader != null) {
            shader.getLocalMatrix(matrix2);
            Matrix matrix3 = new Matrix(matrix2);
            matrix3.postConcat(matrix);
            shader.setLocalMatrix(matrix3);
        }
        canvas.drawPath(path2, ((x0) this.f36672Z).f36654e);
        canvas.setMatrix(matrix);
        if (shader != null) {
            shader.setLocalMatrix(matrix2);
        }
    }

    public void B(l0 l0Var, AbstractC5502z5 abstractC5502z5) {
        float f3;
        float fE;
        float fD;
        int iL;
        if (y()) {
            Iterator it = l0Var.f36526i.iterator();
            boolean z10 = true;
            while (it.hasNext()) {
                AbstractC4172a0 abstractC4172a0 = (AbstractC4172a0) it.next();
                if (abstractC4172a0 instanceof o0) {
                    abstractC5502z5.b(p0(((o0) abstractC4172a0).f36586c, z10, !it.hasNext()));
                } else if (abstractC5502z5.a((l0) abstractC4172a0)) {
                    if (abstractC4172a0 instanceof m0) {
                        o0();
                        m0 m0Var = (m0) abstractC4172a0;
                        s0((x0) this.f36672Z, m0Var);
                        if (y() && u0()) {
                            Y yG = m0Var.f36538a.G(m0Var.n);
                            if (yG == null) {
                                C("TextPath reference '%s' not found", m0Var.n);
                            } else {
                                J j6 = (J) yG;
                                t0 t0Var = new t0(j6.f36459o);
                                Matrix matrix = j6.n;
                                Path path = t0Var.f36629a;
                                if (matrix != null) {
                                    path.transform(matrix);
                                }
                                PathMeasure pathMeasure = new PathMeasure(path, false);
                                C4168D c4168d = m0Var.f36574o;
                                fE = c4168d != null ? c4168d.b(this, pathMeasure.getLength()) : 0.0f;
                                int iL2 = L();
                                if (iL2 != 1) {
                                    float fN = n(m0Var);
                                    if (iL2 == 2) {
                                        fN /= 2.0f;
                                    }
                                    fE -= fN;
                                }
                                t(m0Var.f36575p);
                                boolean zD0 = d0();
                                B(m0Var, new u0(this, path, fE));
                                if (zD0) {
                                    c0(m0Var.f36530h);
                                }
                            }
                        }
                        n0();
                    } else if (abstractC4172a0 instanceof C4188i0) {
                        o0();
                        C4188i0 c4188i0 = (C4188i0) abstractC4172a0;
                        s0((x0) this.f36672Z, c4188i0);
                        if (y()) {
                            ArrayList arrayList = c4188i0.n;
                            boolean z11 = arrayList != null && arrayList.size() > 0;
                            boolean z12 = abstractC5502z5 instanceof v0;
                            if (z12) {
                                float fD2 = !z11 ? ((v0) abstractC5502z5).f36638b : ((C4168D) c4188i0.n.get(0)).d(this);
                                ArrayList arrayList2 = c4188i0.f36580o;
                                fE = (arrayList2 == null || arrayList2.size() == 0) ? ((v0) abstractC5502z5).f36639c : ((C4168D) c4188i0.f36580o.get(0)).e(this);
                                ArrayList arrayList3 = c4188i0.f36581p;
                                fD = (arrayList3 == null || arrayList3.size() == 0) ? 0.0f : ((C4168D) c4188i0.f36581p.get(0)).d(this);
                                ArrayList arrayList4 = c4188i0.f36582q;
                                if (arrayList4 != null && arrayList4.size() != 0) {
                                    fE = ((C4168D) c4188i0.f36582q.get(0)).e(this);
                                }
                                float f8 = fD2;
                                f3 = fE;
                                fE = f8;
                            } else {
                                f3 = 0.0f;
                                fE = 0.0f;
                                fD = 0.0f;
                            }
                            if (z11 && (iL = L()) != 1) {
                                float fN2 = n(c4188i0);
                                if (iL == 2) {
                                    fN2 /= 2.0f;
                                }
                                fE -= fN2;
                            }
                            t(c4188i0.f36564r);
                            if (z12) {
                                v0 v0Var = (v0) abstractC5502z5;
                                v0Var.f36638b = fE + fD;
                                v0Var.f36639c = fE + f3;
                            }
                            boolean zD02 = d0();
                            B(c4188i0, abstractC5502z5);
                            if (zD02) {
                                c0(c4188i0.f36530h);
                            }
                        }
                        n0();
                    } else if (abstractC4172a0 instanceof C4186h0) {
                        o0();
                        C4186h0 c4186h0 = (C4186h0) abstractC4172a0;
                        s0((x0) this.f36672Z, c4186h0);
                        if (y()) {
                            t(c4186h0.f36562o);
                            Y yG2 = abstractC4172a0.f36538a.G(c4186h0.n);
                            if (yG2 == null || !(yG2 instanceof l0)) {
                                C("Tref reference '%s' not found", c4186h0.n);
                            } else {
                                StringBuilder sb2 = new StringBuilder();
                                D((l0) yG2, sb2);
                                if (sb2.length() > 0) {
                                    abstractC5502z5.b(sb2.toString());
                                }
                            }
                        }
                        n0();
                    }
                }
                z10 = false;
            }
        }
    }

    public void D(l0 l0Var, StringBuilder sb2) {
        Iterator it = l0Var.f36526i.iterator();
        boolean z10 = true;
        while (it.hasNext()) {
            AbstractC4172a0 abstractC4172a0 = (AbstractC4172a0) it.next();
            if (abstractC4172a0 instanceof l0) {
                D((l0) abstractC4172a0, sb2);
            } else if (abstractC4172a0 instanceof o0) {
                sb2.append(p0(((o0) abstractC4172a0).f36586c, z10, !it.hasNext()));
            }
            z10 = false;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x002e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.util.List H(K9.e r9, Rg.q r10, boolean r11, boolean r12, java.lang.Boolean r13, boolean r14) {
        /*
            r8 = this;
            java.lang.Object r0 = r8.f36670X
            r6 = r0
            D6.c r6 = (D6.c) r6
            java.lang.Object r0 = r8.f36675k0
            r7 = r0
            Vg.e r7 = (Vg.e) r7
            r1 = r9
            r2 = r11
            r3 = r12
            r4 = r13
            r5 = r14
            Ag.c r9 = u8.G7.b(r1, r2, r3, r4, r5, r6, r7)
            if (r9 != 0) goto L2f
            boolean r9 = r1 instanceof lh.u
            r11 = 0
            if (r9 == 0) goto L2e
            r9 = r1
            lh.u r9 = (lh.u) r9
            java.lang.Object r9 = r9.f11913d
            vg.M r9 = (vg.M) r9
            boolean r12 = r9 instanceof Rg.p
            if (r12 == 0) goto L28
            Rg.p r9 = (Rg.p) r9
            goto L29
        L28:
            r9 = r11
        L29:
            if (r9 == 0) goto L2e
            Ag.c r9 = r9.f19901X
            goto L2f
        L2e:
            r9 = r11
        L2f:
            if (r9 != 0) goto L32
            goto L46
        L32:
            java.lang.Object r11 = r8.f36671Y
            oh.e r11 = (oh.e) r11
            java.lang.Object r9 = r11.invoke(r9)
            Rg.c r9 = (Rg.c) r9
            java.util.HashMap r9 = r9.f19872a
            java.lang.Object r9 = r9.get(r10)
            java.util.List r9 = (java.util.List) r9
            if (r9 != 0) goto L48
        L46:
            Qf.s r9 = Qf.s.f17911X
        L48:
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: l7.z0.H(K9.e, Rg.q, boolean, boolean, java.lang.Boolean, boolean):java.util.List");
    }

    public x0 J(Y y10) {
        x0 x0Var = new x0();
        r0(x0Var, S.a());
        K(y10, x0Var);
        return x0Var;
    }

    public void K(AbstractC4172a0 abstractC4172a0, x0 x0Var) {
        ArrayList arrayList = new ArrayList();
        while (true) {
            if (abstractC4172a0 instanceof Y) {
                arrayList.add(0, (Y) abstractC4172a0);
            }
            Object obj = abstractC4172a0.f36539b;
            if (obj == null) {
                break;
            } else {
                abstractC4172a0 = (AbstractC4172a0) obj;
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            s0(x0Var, (Y) it.next());
        }
        x0 x0Var2 = (x0) this.f36672Z;
        x0Var.f36656g = x0Var2.f36656g;
        x0Var.f36655f = x0Var2.f36655f;
    }

    public int L() {
        int i5;
        S s10 = ((x0) this.f36672Z).f36650a;
        return (s10.f36496N0 == 1 || (i5 = s10.f36497O0) == 2) ? s10.f36497O0 : i5 == 1 ? 3 : 1;
    }

    public Path.FillType N() {
        int i5 = ((x0) this.f36672Z).f36650a.f36498P0;
        return (i5 == 0 || i5 != 2) ? Path.FillType.WINDING : Path.FillType.EVEN_ODD;
    }

    public ColorStateList P(int i5, Context context) {
        if (i5 == R.drawable.abc_edit_text_material) {
            return AbstractC0235e.b(R.color.abc_tint_edittext, context);
        }
        if (i5 == 2131230827) {
            return AbstractC0235e.b(R.color.abc_tint_switch_track, context);
        }
        if (i5 != R.drawable.abc_switch_thumb_material) {
            if (i5 == R.drawable.abc_btn_default_mtrl_shape) {
                return w(O0.c(R.attr.colorButtonNormal, context), context);
            }
            if (i5 == R.drawable.abc_btn_borderless_material) {
                return w(0, context);
            }
            if (i5 == R.drawable.abc_btn_colored_material) {
                return w(O0.c(R.attr.colorAccent, context), context);
            }
            if (i5 == 2131230822 || i5 == R.drawable.abc_spinner_textfield_background_material) {
                return AbstractC0235e.b(R.color.abc_tint_spinner, context);
            }
            if (c((int[]) this.f36671Y, i5)) {
                return O0.d(R.attr.colorControlNormal, context);
            }
            if (c((int[]) this.f36674j0, i5)) {
                return AbstractC0235e.b(R.color.abc_tint_default, context);
            }
            if (c((int[]) this.f36675k0, i5)) {
                return AbstractC0235e.b(R.color.abc_tint_btn_checkable, context);
            }
            if (i5 == R.drawable.abc_seekbar_thumb_material) {
                return AbstractC0235e.b(R.color.abc_tint_seek_thumb, context);
            }
            return null;
        }
        int[][] iArr = new int[3][];
        int[] iArr2 = new int[3];
        ColorStateList colorStateListD = O0.d(R.attr.colorSwitchThumbNormal, context);
        if (colorStateListD == null || !colorStateListD.isStateful()) {
            iArr[0] = O0.f39234b;
            iArr2[0] = O0.b(R.attr.colorSwitchThumbNormal, context);
            iArr[1] = O0.f39237e;
            iArr2[1] = O0.c(R.attr.colorControlActivated, context);
            iArr[2] = O0.f39238f;
            iArr2[2] = O0.c(R.attr.colorSwitchThumbNormal, context);
        } else {
            int[] iArr3 = O0.f39234b;
            iArr[0] = iArr3;
            iArr2[0] = colorStateListD.getColorForState(iArr3, 0);
            iArr[1] = O0.f39237e;
            iArr2[1] = O0.c(R.attr.colorControlActivated, context);
            iArr[2] = O0.f39238f;
            iArr2[2] = colorStateListD.getDefaultColor();
        }
        return new ColorStateList(iArr, iArr2);
    }

    public boolean Q(Yg.b bVar) {
        Ag.c cVarA;
        if (bVar.e() != null && kotlin.jvm.internal.m.a(bVar.f().b(), "Container") && (cVarA = J7.a((D6.c) this.f36670X, bVar, (Vg.e) this.f36675k0)) != null) {
            LinkedHashSet linkedHashSet = AbstractC5032a.f40485a;
            Class klass = cVarA.f1236a;
            kotlin.jvm.internal.m.e(klass, "klass");
            P2.X xH = kotlin.jvm.internal.m.h(klass.getDeclaredAnnotations());
            boolean z10 = false;
            while (xH.hasNext()) {
                Annotation annotation = (Annotation) xH.next();
                kotlin.jvm.internal.m.b(annotation);
                if (AbstractC0282c.a(AbstractC5300d0.b(AbstractC5300d0.a(annotation))).equals(Ig.w.f10140b)) {
                    z10 = true;
                }
            }
            if (z10) {
                return true;
            }
        }
        return false;
    }

    public Fg.i S(Yg.b bVar, vg.M m, List result) {
        kotlin.jvm.internal.m.e(result, "result");
        InterfaceC5809e interfaceC5809eF = AbstractC5825v.f((C6076B) this.f36672Z, bVar, (L0) this.f36673i0);
        Fg.i iVar = new Fg.i();
        iVar.f6134Z = this;
        iVar.f6135i0 = interfaceC5809eF;
        iVar.f6137k0 = bVar;
        iVar.f6136j0 = result;
        iVar.f6138l0 = m;
        iVar.f6132X = this;
        iVar.f6133Y = new HashMap();
        return iVar;
    }

    public Fg.i T(Yg.b bVar, Ag.a aVar, List result) {
        kotlin.jvm.internal.m.e(result, "result");
        if (AbstractC5032a.f40485a.contains(bVar)) {
            return null;
        }
        return S(bVar, aVar, result);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0038  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.lang.Object U(K9.e r10, Tg.I r11, int r12, ph.AbstractC4727v r13, fg.n r14) {
        /*
            Method dump skipped, instruction units count: 202
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: l7.z0.U(K9.e, Tg.I, int, ph.v, fg.n):java.lang.Object");
    }

    public List V(K9.e eVar, Tg.I i5, Rg.b bVar) {
        Vg.g gVar = (Vg.g) eVar.f11912c;
        Vg.f fVar = (Vg.f) eVar.f11911b;
        Boolean boolD = Vg.d.f22567B.d(i5.f21181i0);
        boolean zD = Xg.g.d(i5);
        if (bVar == Rg.b.f19868X) {
            Rg.q qVarA = H7.a(i5, fVar, gVar, (40 & 8) == 0, (40 & 16) == 0, true);
            if (qVarA != null) {
                return I(this, eVar, qVarA, boolD, zD, 8);
            }
        } else {
            Rg.q qVarA2 = H7.a(i5, fVar, gVar, (40 & 8) == 0, (40 & 16) == 0, true);
            if (qVarA2 != null) {
                if (Bh.n.w(qVarA2.f19902a, "$delegate", false) == (bVar == Rg.b.f19870Z)) {
                    return H(eVar, qVarA2, true, true, boolD, zD);
                }
            }
        }
        return Qf.s.f17911X;
    }

    public Path W(C4198s c4198s) {
        C4168D c4168d = c4198s.f36620o;
        float fD = c4168d != null ? c4168d.d(this) : 0.0f;
        C4168D c4168d2 = c4198s.f36621p;
        float fE = c4168d2 != null ? c4168d2.e(this) : 0.0f;
        float fA = c4198s.f36622q.a(this);
        float f3 = fD - fA;
        float f8 = fE - fA;
        float f10 = fD + fA;
        float f11 = fE + fA;
        if (c4198s.f36530h == null) {
            float f12 = 2.0f * fA;
            c4198s.f36530h = new r(f3, f8, f12, f12);
        }
        float f13 = fA * 0.5522848f;
        Path path = new Path();
        path.moveTo(fD, f8);
        float f14 = fD + f13;
        float f15 = fE - f13;
        path.cubicTo(f14, f8, f10, f15, f10, fE);
        float f16 = fE + f13;
        path.cubicTo(f10, f16, f14, f11, fD, f11);
        float f17 = fD - f13;
        path.cubicTo(f17, f11, f3, f16, f3, fE);
        path.cubicTo(f3, f15, f17, f8, fD, f8);
        path.close();
        return path;
    }

    public Path X(C4203x c4203x) {
        C4168D c4168d = c4203x.f36646o;
        float fD = c4168d != null ? c4168d.d(this) : 0.0f;
        C4168D c4168d2 = c4203x.f36647p;
        float fE = c4168d2 != null ? c4168d2.e(this) : 0.0f;
        float fD2 = c4203x.f36648q.d(this);
        float fE2 = c4203x.f36649r.e(this);
        float f3 = fD - fD2;
        float f8 = fE - fE2;
        float f10 = fD + fD2;
        float f11 = fE + fE2;
        if (c4203x.f36530h == null) {
            c4203x.f36530h = new r(f3, f8, fD2 * 2.0f, 2.0f * fE2);
        }
        float f12 = fD2 * 0.5522848f;
        float f13 = fE2 * 0.5522848f;
        Path path = new Path();
        path.moveTo(fD, f8);
        float f14 = fD + f12;
        float f15 = fE - f13;
        path.cubicTo(f14, f8, f10, f15, f10, fE);
        float f16 = fE + f13;
        path.cubicTo(f10, f16, f14, f11, fD, f11);
        float f17 = fD - f12;
        path.cubicTo(f17, f11, f3, f16, f3, fE);
        path.cubicTo(f3, f15, f17, f8, fD, f8);
        path.close();
        return path;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0081  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public android.graphics.Path Z(l7.O r20) {
        /*
            Method dump skipped, instruction units count: 224
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: l7.z0.Z(l7.O):android.graphics.Path");
    }

    public r a0(C4168D c4168d, C4168D c4168d2, C4168D c4168d3, C4168D c4168d4) {
        float fD = c4168d != null ? c4168d.d(this) : 0.0f;
        float fE = c4168d2 != null ? c4168d2.e(this) : 0.0f;
        x0 x0Var = (x0) this.f36672Z;
        r rVar = x0Var.f36656g;
        if (rVar == null) {
            rVar = x0Var.f36655f;
        }
        return new r(fD, fE, c4168d3 != null ? c4168d3.d(this) : rVar.f36610d, c4168d4 != null ? c4168d4.e(this) : rVar.f36611e);
    }

    public Path b0(X x5, boolean z10) {
        Path pathZ;
        Path pathE;
        ((Stack) this.f36673i0).push((x0) this.f36672Z);
        x0 x0Var = new x0((x0) this.f36672Z);
        this.f36672Z = x0Var;
        s0(x0Var, x5);
        if (!y() || !u0()) {
            this.f36672Z = (x0) ((Stack) this.f36673i0).pop();
            return null;
        }
        if (x5 instanceof p0) {
            if (!z10) {
                C("<use> elements inside a <clipPath> cannot reference another <use>", new Object[0]);
            }
            p0 p0Var = (p0) x5;
            Y yG = x5.f36538a.G(p0Var.f36598o);
            if (yG == null) {
                C("Use reference '%s' not found", p0Var.f36598o);
                this.f36672Z = (x0) ((Stack) this.f36673i0).pop();
                return null;
            }
            if (!(yG instanceof X)) {
                this.f36672Z = (x0) ((Stack) this.f36673i0).pop();
                return null;
            }
            pathZ = b0((X) yG, false);
            if (pathZ != null) {
                if (p0Var.f36530h == null) {
                    p0Var.f36530h = k(pathZ);
                }
                Matrix matrix = p0Var.n;
                if (matrix != null) {
                    pathZ.transform(matrix);
                }
                if (((x0) this.f36672Z).f36650a.f36487C0 != null && (pathE = e(x5, x5.f36530h)) != null) {
                    pathZ.op(pathE, Path.Op.INTERSECT);
                }
                this.f36672Z = (x0) ((Stack) this.f36673i0).pop();
                return pathZ;
            }
            return null;
        }
        if (x5 instanceof AbstractC4205z) {
            AbstractC4205z abstractC4205z = (AbstractC4205z) x5;
            if (x5 instanceof J) {
                t0 t0Var = new t0(((J) x5).f36459o);
                r rVar = x5.f36530h;
                Path path = t0Var.f36629a;
                if (rVar == null) {
                    x5.f36530h = k(path);
                }
                pathZ = path;
            } else {
                pathZ = x5 instanceof O ? Z((O) x5) : x5 instanceof C4198s ? W((C4198s) x5) : x5 instanceof C4203x ? X((C4203x) x5) : x5 instanceof M ? Y((M) x5) : null;
            }
            if (pathZ != null) {
                if (abstractC4205z.f36530h == null) {
                    abstractC4205z.f36530h = k(pathZ);
                }
                Matrix matrix2 = abstractC4205z.n;
                if (matrix2 != null) {
                    pathZ.transform(matrix2);
                }
                pathZ.setFillType(N());
            }
            return null;
        }
        if (!(x5 instanceof C4190j0)) {
            C("Invalid %s element found in clipPath definition", x5.o());
            return null;
        }
        C4190j0 c4190j0 = (C4190j0) x5;
        ArrayList arrayList = c4190j0.n;
        float fE = 0.0f;
        float fD = (arrayList == null || arrayList.size() == 0) ? 0.0f : ((C4168D) c4190j0.n.get(0)).d(this);
        ArrayList arrayList2 = c4190j0.f36580o;
        float fE2 = (arrayList2 == null || arrayList2.size() == 0) ? 0.0f : ((C4168D) c4190j0.f36580o.get(0)).e(this);
        ArrayList arrayList3 = c4190j0.f36581p;
        float fD2 = (arrayList3 == null || arrayList3.size() == 0) ? 0.0f : ((C4168D) c4190j0.f36581p.get(0)).d(this);
        ArrayList arrayList4 = c4190j0.f36582q;
        if (arrayList4 != null && arrayList4.size() != 0) {
            fE = ((C4168D) c4190j0.f36582q.get(0)).e(this);
        }
        if (((x0) this.f36672Z).f36650a.f36497O0 != 1) {
            float fN = n(c4190j0);
            if (((x0) this.f36672Z).f36650a.f36497O0 == 2) {
                fN /= 2.0f;
            }
            fD -= fN;
        }
        if (c4190j0.f36530h == null) {
            w0 w0Var = new w0(this, fD, fE2);
            B(c4190j0, w0Var);
            RectF rectF = (RectF) w0Var.f36645f;
            c4190j0.f36530h = new r(rectF.left, rectF.top, rectF.width(), ((RectF) w0Var.f36645f).height());
        }
        Path path2 = new Path();
        B(c4190j0, new w0(this, fD + fD2, fE2 + fE, path2));
        Matrix matrix3 = c4190j0.f36566r;
        if (matrix3 != null) {
            path2.transform(matrix3);
        }
        path2.setFillType(N());
        pathZ = path2;
        if (((x0) this.f36672Z).f36650a.f36487C0 != null) {
            pathZ.op(pathE, Path.Op.INTERSECT);
        }
        this.f36672Z = (x0) ((Stack) this.f36673i0).pop();
        return pathZ;
    }

    public void c0(r rVar) {
        Canvas canvas = (Canvas) this.f36670X;
        if (((x0) this.f36672Z).f36650a.f36488D0 != null) {
            Paint paint = new Paint();
            PorterDuff.Mode mode = PorterDuff.Mode.DST_IN;
            paint.setXfermode(new PorterDuffXfermode(mode));
            canvas.saveLayer(null, paint, 31);
            Paint paint2 = new Paint();
            paint2.setColorFilter(new ColorMatrixColorFilter(new ColorMatrix(new float[]{0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.2127f, 0.7151f, 0.0722f, 0.0f, 0.0f})));
            canvas.saveLayer(null, paint2, 31);
            G g10 = (G) ((C1713p) this.f36671Y).G(((x0) this.f36672Z).f36650a.f36488D0);
            j0(g10, rVar);
            canvas.restore();
            Paint paint3 = new Paint();
            paint3.setXfermode(new PorterDuffXfermode(mode));
            canvas.saveLayer(null, paint3, 31);
            j0(g10, rVar);
            canvas.restore();
            canvas.restore();
        }
        n0();
    }

    @Override // lh.InterfaceC4253c
    public List d(K9.e eVar, AbstractC1773b proto, int i5) {
        kotlin.jvm.internal.m.e(proto, "proto");
        com.google.crypto.tink.shaded.protobuf.S.q(i5, "kind");
        if (i5 == 2) {
            return V(eVar, (Tg.I) proto, Rg.b.f19868X);
        }
        Rg.q qVarM = M(proto, (Vg.f) eVar.f11911b, (Vg.g) eVar.f11912c, i5, false);
        return qVarM == null ? Qf.s.f17911X : I(this, eVar, qVarM, null, false, 60);
    }

    public boolean d0() {
        Y yG;
        int i5 = 0;
        if (((x0) this.f36672Z).f36650a.f36510o0.floatValue() >= 1.0f && ((x0) this.f36672Z).f36650a.f36488D0 == null) {
            return false;
        }
        Canvas canvas = (Canvas) this.f36670X;
        int iFloatValue = (int) (((x0) this.f36672Z).f36650a.f36510o0.floatValue() * 256.0f);
        if (iFloatValue >= 0) {
            i5 = ColorExtractionConstants.COLOR_COMPONENT_MASK;
            if (iFloatValue <= 255) {
                i5 = iFloatValue;
            }
        }
        canvas.saveLayerAlpha(null, i5, 31);
        ((Stack) this.f36673i0).push((x0) this.f36672Z);
        x0 x0Var = new x0((x0) this.f36672Z);
        this.f36672Z = x0Var;
        String str = x0Var.f36650a.f36488D0;
        if (str != null && ((yG = ((C1713p) this.f36671Y).G(str)) == null || !(yG instanceof G))) {
            C("Mask reference '%s' not found", ((x0) this.f36672Z).f36650a.f36488D0);
            ((x0) this.f36672Z).f36650a.f36488D0 = null;
        }
        return true;
    }

    public Path e(X x5, r rVar) {
        Path pathB0;
        Y yG = x5.f36538a.G(((x0) this.f36672Z).f36650a.f36487C0);
        if (yG == null) {
            C("ClipPath reference '%s' not found", ((x0) this.f36672Z).f36650a.f36487C0);
            return null;
        }
        C4199t c4199t = (C4199t) yG;
        ((Stack) this.f36673i0).push((x0) this.f36672Z);
        this.f36672Z = J(c4199t);
        Boolean bool = c4199t.f36628o;
        boolean z10 = bool == null || bool.booleanValue();
        Matrix matrix = new Matrix();
        if (!z10) {
            matrix.preTranslate(rVar.f36608b, rVar.f36609c);
            matrix.preScale(rVar.f36610d, rVar.f36611e);
        }
        Matrix matrix2 = c4199t.n;
        if (matrix2 != null) {
            matrix.preConcat(matrix2);
        }
        Path path = new Path();
        for (AbstractC4172a0 abstractC4172a0 : c4199t.f36526i) {
            if ((abstractC4172a0 instanceof X) && (pathB0 = b0((X) abstractC4172a0, true)) != null) {
                path.op(pathB0, Path.Op.UNION);
            }
        }
        if (((x0) this.f36672Z).f36650a.f36487C0 != null) {
            if (c4199t.f36530h == null) {
                c4199t.f36530h = k(path);
            }
            Path pathE = e(c4199t, c4199t.f36530h);
            if (pathE != null) {
                path.op(pathE, Path.Op.INTERSECT);
            }
        }
        path.transform(matrix);
        this.f36672Z = (x0) ((Stack) this.f36673i0).pop();
        return path;
    }

    public void e0(T t10, r rVar, r rVar2, C4197q c4197q) {
        Canvas canvas = (Canvas) this.f36670X;
        if (rVar.f36610d == 0.0f || rVar.f36611e == 0.0f) {
            return;
        }
        if (c4197q == null && (c4197q = t10.n) == null) {
            c4197q = C4197q.f36604d;
        }
        s0((x0) this.f36672Z, t10);
        if (y()) {
            x0 x0Var = (x0) this.f36672Z;
            x0Var.f36655f = rVar;
            if (!x0Var.f36650a.f36515t0.booleanValue()) {
                r rVar3 = ((x0) this.f36672Z).f36655f;
                k0(rVar3.f36608b, rVar3.f36609c, rVar3.f36610d, rVar3.f36611e);
            }
            s(t10, ((x0) this.f36672Z).f36655f);
            if (rVar2 != null) {
                canvas.concat(p(((x0) this.f36672Z).f36655f, rVar2, c4197q));
                ((x0) this.f36672Z).f36656g = t10.f36549o;
            } else {
                r rVar4 = ((x0) this.f36672Z).f36655f;
                canvas.translate(rVar4.f36608b, rVar4.f36609c);
            }
            boolean zD0 = d0();
            t0();
            g0(t10, true);
            if (zD0) {
                c0(t10.f36530h);
            }
            q0(t10);
        }
    }

    @Override // lh.InterfaceC4253c
    public List f(K9.e eVar, Tg.I proto) {
        kotlin.jvm.internal.m.e(proto, "proto");
        return V(eVar, proto, Rg.b.f19870Z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void f0(AbstractC4172a0 abstractC4172a0) {
        C4168D c4168d;
        String str;
        int iIndexOf;
        Set setA;
        C4168D c4168d2;
        Boolean bool;
        if (abstractC4172a0 instanceof H) {
            return;
        }
        o0();
        if ((abstractC4172a0 instanceof Y) && (bool = ((Y) abstractC4172a0).f36532d) != null) {
            ((x0) this.f36672Z).f36657h = bool.booleanValue();
        }
        if (abstractC4172a0 instanceof T) {
            T t10 = (T) abstractC4172a0;
            e0(t10, a0(t10.f36522p, t10.f36523q, t10.f36524r, t10.f36525s), t10.f36549o, t10.n);
        } else {
            Bitmap bitmapDecodeByteArray = null;
            if (abstractC4172a0 instanceof p0) {
                p0 p0Var = (p0) abstractC4172a0;
                Canvas canvas = (Canvas) this.f36670X;
                C4168D c4168d3 = p0Var.f36601r;
                if ((c4168d3 == null || !c4168d3.g()) && ((c4168d2 = p0Var.f36602s) == null || !c4168d2.g())) {
                    s0((x0) this.f36672Z, p0Var);
                    if (y()) {
                        AbstractC4172a0 abstractC4172a0G = p0Var.f36538a.G(p0Var.f36598o);
                        if (abstractC4172a0G == null) {
                            C("Use reference '%s' not found", p0Var.f36598o);
                        } else {
                            Matrix matrix = p0Var.n;
                            if (matrix != null) {
                                canvas.concat(matrix);
                            }
                            C4168D c4168d4 = p0Var.f36599p;
                            float fD = c4168d4 != null ? c4168d4.d(this) : 0.0f;
                            C4168D c4168d5 = p0Var.f36600q;
                            canvas.translate(fD, c4168d5 != null ? c4168d5.e(this) : 0.0f);
                            s(p0Var, p0Var.f36530h);
                            boolean zD0 = d0();
                            ((Stack) this.f36674j0).push(p0Var);
                            ((Stack) this.f36675k0).push(((Canvas) this.f36670X).getMatrix());
                            if (abstractC4172a0G instanceof T) {
                                T t11 = (T) abstractC4172a0G;
                                r rVarA0 = a0(null, null, p0Var.f36601r, p0Var.f36602s);
                                o0();
                                e0(t11, rVarA0, t11.f36549o, t11.n);
                                n0();
                            } else if (abstractC4172a0G instanceof C4184g0) {
                                C4168D c4168d6 = p0Var.f36601r;
                                if (c4168d6 == null) {
                                    c4168d6 = new C4168D(100.0f, 9);
                                }
                                C4168D c4168d7 = p0Var.f36602s;
                                if (c4168d7 == null) {
                                    c4168d7 = new C4168D(100.0f, 9);
                                }
                                r rVarA02 = a0(null, null, c4168d6, c4168d7);
                                o0();
                                C4184g0 c4184g0 = (C4184g0) abstractC4172a0G;
                                if (rVarA02.f36610d != 0.0f && rVarA02.f36611e != 0.0f) {
                                    C4197q c4197q = c4184g0.n;
                                    if (c4197q == null) {
                                        c4197q = C4197q.f36604d;
                                    }
                                    s0((x0) this.f36672Z, c4184g0);
                                    x0 x0Var = (x0) this.f36672Z;
                                    x0Var.f36655f = rVarA02;
                                    if (!x0Var.f36650a.f36515t0.booleanValue()) {
                                        r rVar = ((x0) this.f36672Z).f36655f;
                                        k0(rVar.f36608b, rVar.f36609c, rVar.f36610d, rVar.f36611e);
                                    }
                                    r rVar2 = c4184g0.f36549o;
                                    if (rVar2 != null) {
                                        canvas.concat(p(((x0) this.f36672Z).f36655f, rVar2, c4197q));
                                        ((x0) this.f36672Z).f36656g = c4184g0.f36549o;
                                    } else {
                                        r rVar3 = ((x0) this.f36672Z).f36655f;
                                        canvas.translate(rVar3.f36608b, rVar3.f36609c);
                                    }
                                    boolean zD02 = d0();
                                    g0(c4184g0, true);
                                    if (zD02) {
                                        c0(c4184g0.f36530h);
                                    }
                                    q0(c4184g0);
                                }
                                n0();
                            } else {
                                f0(abstractC4172a0G);
                            }
                            ((Stack) this.f36674j0).pop();
                            ((Stack) this.f36675k0).pop();
                            if (zD0) {
                                c0(p0Var.f36530h);
                            }
                            q0(p0Var);
                        }
                    }
                }
            } else if (abstractC4172a0 instanceof C4182f0) {
                C4182f0 c4182f0 = (C4182f0) abstractC4172a0;
                s0((x0) this.f36672Z, c4182f0);
                if (y()) {
                    Matrix matrix2 = c4182f0.n;
                    if (matrix2 != null) {
                        ((Canvas) this.f36670X).concat(matrix2);
                    }
                    s(c4182f0, c4182f0.f36530h);
                    boolean zD03 = d0();
                    String language = Locale.getDefault().getLanguage();
                    Iterator it = c4182f0.f36526i.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        AbstractC4172a0 abstractC4172a02 = (AbstractC4172a0) it.next();
                        if (abstractC4172a02 instanceof U) {
                            U u6 = (U) abstractC4172a02;
                            if (u6.c() == null && ((setA = u6.a()) == null || (!setA.isEmpty() && setA.contains(language)))) {
                                Set setF = u6.f();
                                if (setF != null) {
                                    if (f36669l0 == null) {
                                        synchronized (z0.class) {
                                            HashSet hashSet = new HashSet();
                                            f36669l0 = hashSet;
                                            hashSet.add("Structure");
                                            f36669l0.add("BasicStructure");
                                            f36669l0.add("ConditionalProcessing");
                                            f36669l0.add("Image");
                                            f36669l0.add("Style");
                                            f36669l0.add("ViewportAttribute");
                                            f36669l0.add("Shape");
                                            f36669l0.add("BasicText");
                                            f36669l0.add("PaintAttribute");
                                            f36669l0.add("BasicPaintAttribute");
                                            f36669l0.add("OpacityAttribute");
                                            f36669l0.add("BasicGraphicsAttribute");
                                            f36669l0.add("Marker");
                                            f36669l0.add("Gradient");
                                            f36669l0.add("Pattern");
                                            f36669l0.add("Clip");
                                            f36669l0.add("BasicClip");
                                            f36669l0.add("Mask");
                                            f36669l0.add("View");
                                        }
                                    }
                                    if (setF.isEmpty() || !f36669l0.containsAll(setF)) {
                                    }
                                }
                                Set setM = u6.m();
                                if (setM == null) {
                                    Set setN = u6.n();
                                    if (setN == null) {
                                        f0(abstractC4172a02);
                                        break;
                                    }
                                    setN.isEmpty();
                                } else {
                                    setM.isEmpty();
                                }
                            }
                        }
                    }
                    if (zD03) {
                        c0(c4182f0.f36530h);
                    }
                    q0(c4182f0);
                }
            } else if (abstractC4172a0 instanceof C4165A) {
                C4165A c4165a = (C4165A) abstractC4172a0;
                s0((x0) this.f36672Z, c4165a);
                if (y()) {
                    Matrix matrix3 = c4165a.n;
                    if (matrix3 != null) {
                        ((Canvas) this.f36670X).concat(matrix3);
                    }
                    s(c4165a, c4165a.f36530h);
                    boolean zD04 = d0();
                    g0(c4165a, true);
                    if (zD04) {
                        c0(c4165a.f36530h);
                    }
                    q0(c4165a);
                }
            } else {
                if (abstractC4172a0 instanceof C4167C) {
                    C4167C c4167c = (C4167C) abstractC4172a0;
                    Canvas canvas2 = (Canvas) this.f36670X;
                    C4168D c4168d8 = c4167c.f36422r;
                    if (c4168d8 != null && !c4168d8.g() && (c4168d = c4167c.f36423s) != null && !c4168d.g() && (str = c4167c.f36419o) != null) {
                        C4197q c4197q2 = c4167c.n;
                        if (c4197q2 == null) {
                            c4197q2 = C4197q.f36604d;
                        }
                        if (str.startsWith("data:") && str.length() >= 14 && (iIndexOf = str.indexOf(44)) >= 12 && ";base64".equals(str.substring(iIndexOf - 7, iIndexOf))) {
                            try {
                                byte[] bArrDecode = Base64.decode(str.substring(iIndexOf + 1), 0);
                                bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArrDecode, 0, bArrDecode.length);
                            } catch (Exception e10) {
                                Log.e("SVGAndroidRenderer", "Could not decode bad Data URL", e10);
                            }
                        }
                        if (bitmapDecodeByteArray != null) {
                            r rVar4 = new r(0.0f, 0.0f, bitmapDecodeByteArray.getWidth(), bitmapDecodeByteArray.getHeight());
                            s0((x0) this.f36672Z, c4167c);
                            if (y() && u0()) {
                                Matrix matrix4 = c4167c.f36424t;
                                if (matrix4 != null) {
                                    canvas2.concat(matrix4);
                                }
                                C4168D c4168d9 = c4167c.f36420p;
                                float fD2 = c4168d9 != null ? c4168d9.d(this) : 0.0f;
                                C4168D c4168d10 = c4167c.f36421q;
                                float fE = c4168d10 != null ? c4168d10.e(this) : 0.0f;
                                float fD3 = c4167c.f36422r.d(this);
                                float fD4 = c4167c.f36423s.d(this);
                                x0 x0Var2 = (x0) this.f36672Z;
                                x0Var2.f36655f = new r(fD2, fE, fD3, fD4);
                                if (!x0Var2.f36650a.f36515t0.booleanValue()) {
                                    r rVar5 = ((x0) this.f36672Z).f36655f;
                                    k0(rVar5.f36608b, rVar5.f36609c, rVar5.f36610d, rVar5.f36611e);
                                }
                                c4167c.f36530h = ((x0) this.f36672Z).f36655f;
                                q0(c4167c);
                                s(c4167c, c4167c.f36530h);
                                boolean zD05 = d0();
                                t0();
                                canvas2.save();
                                canvas2.concat(p(((x0) this.f36672Z).f36655f, rVar4, c4197q2));
                                canvas2.drawBitmap(bitmapDecodeByteArray, 0.0f, 0.0f, new Paint(((x0) this.f36672Z).f36650a.f36500R0 != 3 ? 2 : 0));
                                canvas2.restore();
                                if (zD05) {
                                    c0(c4167c.f36530h);
                                }
                            }
                        }
                    }
                } else if (abstractC4172a0 instanceof J) {
                    J j6 = (J) abstractC4172a0;
                    if (j6.f36459o != null) {
                        s0((x0) this.f36672Z, j6);
                        if (y() && u0()) {
                            x0 x0Var3 = (x0) this.f36672Z;
                            if (x0Var3.f36652c || x0Var3.f36651b) {
                                Matrix matrix5 = j6.n;
                                if (matrix5 != null) {
                                    ((Canvas) this.f36670X).concat(matrix5);
                                }
                                Path path = new t0(j6.f36459o).f36629a;
                                if (j6.f36530h == null) {
                                    j6.f36530h = k(path);
                                }
                                q0(j6);
                                t(j6);
                                s(j6, j6.f36530h);
                                boolean zD06 = d0();
                                x0 x0Var4 = (x0) this.f36672Z;
                                if (x0Var4.f36651b) {
                                    int i5 = x0Var4.f36650a.f36493I0;
                                    path.setFillType((i5 == 0 || i5 != 2) ? Path.FillType.WINDING : Path.FillType.EVEN_ODD);
                                    z(j6, path);
                                }
                                if (((x0) this.f36672Z).f36652c) {
                                    A(path);
                                }
                                i0(j6);
                                if (zD06) {
                                    c0(j6.f36530h);
                                }
                            }
                        }
                    }
                } else if (abstractC4172a0 instanceof O) {
                    O o10 = (O) abstractC4172a0;
                    C4168D c4168d11 = o10.f36480q;
                    if (c4168d11 != null && o10.f36481r != null && !c4168d11.g() && !o10.f36481r.g()) {
                        s0((x0) this.f36672Z, o10);
                        if (y() && u0()) {
                            Matrix matrix6 = o10.n;
                            if (matrix6 != null) {
                                ((Canvas) this.f36670X).concat(matrix6);
                            }
                            Path pathZ = Z(o10);
                            q0(o10);
                            t(o10);
                            s(o10, o10.f36530h);
                            boolean zD07 = d0();
                            if (((x0) this.f36672Z).f36651b) {
                                z(o10, pathZ);
                            }
                            if (((x0) this.f36672Z).f36652c) {
                                A(pathZ);
                            }
                            if (zD07) {
                                c0(o10.f36530h);
                            }
                        }
                    }
                } else if (abstractC4172a0 instanceof C4198s) {
                    C4198s c4198s = (C4198s) abstractC4172a0;
                    C4168D c4168d12 = c4198s.f36622q;
                    if (c4168d12 != null && !c4168d12.g()) {
                        s0((x0) this.f36672Z, c4198s);
                        if (y() && u0()) {
                            Matrix matrix7 = c4198s.n;
                            if (matrix7 != null) {
                                ((Canvas) this.f36670X).concat(matrix7);
                            }
                            Path pathW = W(c4198s);
                            q0(c4198s);
                            t(c4198s);
                            s(c4198s, c4198s.f36530h);
                            boolean zD08 = d0();
                            if (((x0) this.f36672Z).f36651b) {
                                z(c4198s, pathW);
                            }
                            if (((x0) this.f36672Z).f36652c) {
                                A(pathW);
                            }
                            if (zD08) {
                                c0(c4198s.f36530h);
                            }
                        }
                    }
                } else if (abstractC4172a0 instanceof C4203x) {
                    C4203x c4203x = (C4203x) abstractC4172a0;
                    C4168D c4168d13 = c4203x.f36648q;
                    if (c4168d13 != null && c4203x.f36649r != null && !c4168d13.g() && !c4203x.f36649r.g()) {
                        s0((x0) this.f36672Z, c4203x);
                        if (y() && u0()) {
                            Matrix matrix8 = c4203x.n;
                            if (matrix8 != null) {
                                ((Canvas) this.f36670X).concat(matrix8);
                            }
                            Path pathX = X(c4203x);
                            q0(c4203x);
                            t(c4203x);
                            s(c4203x, c4203x.f36530h);
                            boolean zD09 = d0();
                            if (((x0) this.f36672Z).f36651b) {
                                z(c4203x, pathX);
                            }
                            if (((x0) this.f36672Z).f36652c) {
                                A(pathX);
                            }
                            if (zD09) {
                                c0(c4203x.f36530h);
                            }
                        }
                    }
                } else if (abstractC4172a0 instanceof C4169E) {
                    C4169E c4169e = (C4169E) abstractC4172a0;
                    s0((x0) this.f36672Z, c4169e);
                    if (y() && u0() && ((x0) this.f36672Z).f36652c) {
                        Matrix matrix9 = c4169e.n;
                        if (matrix9 != null) {
                            ((Canvas) this.f36670X).concat(matrix9);
                        }
                        C4168D c4168d14 = c4169e.f36429o;
                        float fD5 = c4168d14 == null ? 0.0f : c4168d14.d(this);
                        C4168D c4168d15 = c4169e.f36430p;
                        float fE2 = c4168d15 == null ? 0.0f : c4168d15.e(this);
                        C4168D c4168d16 = c4169e.f36431q;
                        float fD6 = c4168d16 == null ? 0.0f : c4168d16.d(this);
                        C4168D c4168d17 = c4169e.f36432r;
                        fE = c4168d17 != null ? c4168d17.e(this) : 0.0f;
                        if (c4169e.f36530h == null) {
                            c4169e.f36530h = new r(Math.min(fD5, fD6), Math.min(fE2, fE), Math.abs(fD6 - fD5), Math.abs(fE - fE2));
                        }
                        Path path2 = new Path();
                        path2.moveTo(fD5, fE2);
                        path2.lineTo(fD6, fE);
                        q0(c4169e);
                        t(c4169e);
                        s(c4169e, c4169e.f36530h);
                        boolean zD010 = d0();
                        A(path2);
                        i0(c4169e);
                        if (zD010) {
                            c0(c4169e.f36530h);
                        }
                    }
                } else if (abstractC4172a0 instanceof N) {
                    N n = (N) abstractC4172a0;
                    s0((x0) this.f36672Z, n);
                    if (y() && u0()) {
                        x0 x0Var5 = (x0) this.f36672Z;
                        if (x0Var5.f36652c || x0Var5.f36651b) {
                            Matrix matrix10 = n.n;
                            if (matrix10 != null) {
                                ((Canvas) this.f36670X).concat(matrix10);
                            }
                            if (n.f36477o.length >= 2) {
                                Path pathY = Y(n);
                                q0(n);
                                t(n);
                                s(n, n.f36530h);
                                boolean zD011 = d0();
                                if (((x0) this.f36672Z).f36651b) {
                                    z(n, pathY);
                                }
                                if (((x0) this.f36672Z).f36652c) {
                                    A(pathY);
                                }
                                i0(n);
                                if (zD011) {
                                    c0(n.f36530h);
                                }
                            }
                        }
                    }
                } else if (abstractC4172a0 instanceof M) {
                    M m = (M) abstractC4172a0;
                    s0((x0) this.f36672Z, m);
                    if (y() && u0()) {
                        x0 x0Var6 = (x0) this.f36672Z;
                        if (x0Var6.f36652c || x0Var6.f36651b) {
                            Matrix matrix11 = m.n;
                            if (matrix11 != null) {
                                ((Canvas) this.f36670X).concat(matrix11);
                            }
                            if (m.f36477o.length >= 2) {
                                Path pathY2 = Y(m);
                                q0(m);
                                int i10 = ((x0) this.f36672Z).f36650a.f36493I0;
                                pathY2.setFillType((i10 == 0 || i10 != 2) ? Path.FillType.WINDING : Path.FillType.EVEN_ODD);
                                t(m);
                                s(m, m.f36530h);
                                boolean zD012 = d0();
                                if (((x0) this.f36672Z).f36651b) {
                                    z(m, pathY2);
                                }
                                if (((x0) this.f36672Z).f36652c) {
                                    A(pathY2);
                                }
                                i0(m);
                                if (zD012) {
                                    c0(m.f36530h);
                                }
                            }
                        }
                    }
                } else if (abstractC4172a0 instanceof C4190j0) {
                    C4190j0 c4190j0 = (C4190j0) abstractC4172a0;
                    s0((x0) this.f36672Z, c4190j0);
                    if (y()) {
                        Matrix matrix12 = c4190j0.f36566r;
                        if (matrix12 != null) {
                            ((Canvas) this.f36670X).concat(matrix12);
                        }
                        ArrayList arrayList = c4190j0.n;
                        float fD7 = (arrayList == null || arrayList.size() == 0) ? 0.0f : ((C4168D) c4190j0.n.get(0)).d(this);
                        ArrayList arrayList2 = c4190j0.f36580o;
                        float fE3 = (arrayList2 == null || arrayList2.size() == 0) ? 0.0f : ((C4168D) c4190j0.f36580o.get(0)).e(this);
                        ArrayList arrayList3 = c4190j0.f36581p;
                        float fD8 = (arrayList3 == null || arrayList3.size() == 0) ? 0.0f : ((C4168D) c4190j0.f36581p.get(0)).d(this);
                        ArrayList arrayList4 = c4190j0.f36582q;
                        if (arrayList4 != null && arrayList4.size() != 0) {
                            fE = ((C4168D) c4190j0.f36582q.get(0)).e(this);
                        }
                        int iL = L();
                        if (iL != 1) {
                            float fN = n(c4190j0);
                            if (iL == 2) {
                                fN /= 2.0f;
                            }
                            fD7 -= fN;
                        }
                        if (c4190j0.f36530h == null) {
                            w0 w0Var = new w0(this, fD7, fE3);
                            B(c4190j0, w0Var);
                            RectF rectF = (RectF) w0Var.f36645f;
                            c4190j0.f36530h = new r(rectF.left, rectF.top, rectF.width(), ((RectF) w0Var.f36645f).height());
                        }
                        q0(c4190j0);
                        t(c4190j0);
                        s(c4190j0, c4190j0.f36530h);
                        boolean zD013 = d0();
                        B(c4190j0, new v0(this, fD7 + fD8, fE3 + fE));
                        if (zD013) {
                            c0(c4190j0.f36530h);
                        }
                    }
                }
            }
        }
        n0();
    }

    @Override // lh.InterfaceC4253c
    public List g(K9.e container, C1644v c1644v) {
        kotlin.jvm.internal.m.e(container, "container");
        String string = ((Vg.f) container.f11911b).getString(c1644v.f21608i0);
        String desc = Xg.b.b(((lh.u) container).f37032g.b());
        kotlin.jvm.internal.m.e(desc, "desc");
        return I(this, container, new Rg.q(AbstractC4472a.e('#', string, desc)), null, false, 60);
    }

    public void g0(V v10, boolean z10) {
        if (z10) {
            ((Stack) this.f36674j0).push(v10);
            ((Stack) this.f36675k0).push(((Canvas) this.f36670X).getMatrix());
        }
        Iterator it = v10.f36526i.iterator();
        while (it.hasNext()) {
            f0((AbstractC4172a0) it.next());
        }
        if (z10) {
            ((Stack) this.f36674j0).pop();
            ((Stack) this.f36675k0).pop();
        }
    }

    @Override // lh.InterfaceC4253c
    public List h(K9.e eVar, AbstractC1773b proto, int i5) {
        kotlin.jvm.internal.m.e(proto, "proto");
        com.google.crypto.tink.shaded.protobuf.S.q(i5, "kind");
        Rg.q qVarM = M(proto, (Vg.f) eVar.f11911b, (Vg.g) eVar.f11912c, i5, false);
        return qVarM != null ? I(this, eVar, new Rg.q(A0.c.n(new StringBuilder(), qVarM.f19902a, "@0")), null, false, 60) : Qf.s.f17911X;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00f7  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00fb  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00ff A[PHI: r2
      0x00ff: PHI (r2v1 float) = (r2v0 float), (r2v2 float) binds: [B:63:0x00f3, B:66:0x00f9] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x010d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public void h0(l7.C4170F r13, l7.s0 r14) {
        /*
            Method dump skipped, instruction units count: 342
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: l7.z0.h0(l7.F, l7.s0):void");
    }

    @Override // lh.InterfaceC4251a
    public Object i(K9.e eVar, Tg.I proto, AbstractC4727v abstractC4727v) {
        kotlin.jvm.internal.m.e(proto, "proto");
        return U(eVar, proto, 2, abstractC4727v, Rg.a.f19866Z);
    }

    public void i0(AbstractC4205z abstractC4205z) {
        C4170F c4170f;
        C4170F c4170f2;
        C4170F c4170f3;
        int i5;
        float f3;
        float f8;
        float f10;
        ArrayList arrayList;
        int size;
        S s10 = ((x0) this.f36672Z).f36650a;
        String str = s10.f36517v0;
        if (str == null && s10.f36518w0 == null && s10.f36519x0 == null) {
            return;
        }
        if (str == null) {
            c4170f = null;
        } else {
            Y yG = abstractC4205z.f36538a.G(str);
            if (yG != null) {
                c4170f = (C4170F) yG;
            } else {
                C("Marker reference '%s' not found", ((x0) this.f36672Z).f36650a.f36517v0);
                c4170f = null;
            }
        }
        String str2 = ((x0) this.f36672Z).f36650a.f36518w0;
        if (str2 == null) {
            c4170f2 = null;
        } else {
            Y yG2 = abstractC4205z.f36538a.G(str2);
            if (yG2 != null) {
                c4170f2 = (C4170F) yG2;
            } else {
                C("Marker reference '%s' not found", ((x0) this.f36672Z).f36650a.f36518w0);
                c4170f2 = null;
            }
        }
        String str3 = ((x0) this.f36672Z).f36650a.f36519x0;
        if (str3 == null) {
            c4170f3 = null;
        } else {
            Y yG3 = abstractC4205z.f36538a.G(str3);
            if (yG3 != null) {
                c4170f3 = (C4170F) yG3;
            } else {
                C("Marker reference '%s' not found", ((x0) this.f36672Z).f36650a.f36519x0);
                c4170f3 = null;
            }
        }
        float f11 = 0.0f;
        if (abstractC4205z instanceof J) {
            arrayList = new r0(this, ((J) abstractC4205z).f36459o).f36612a;
            f8 = 0.0f;
            i5 = 1;
        } else if (abstractC4205z instanceof C4169E) {
            C4169E c4169e = (C4169E) abstractC4205z;
            C4168D c4168d = c4169e.f36429o;
            float fD = c4168d != null ? c4168d.d(this) : 0.0f;
            C4168D c4168d2 = c4169e.f36430p;
            float fE = c4168d2 != null ? c4168d2.e(this) : 0.0f;
            C4168D c4168d3 = c4169e.f36431q;
            float fD2 = c4168d3 != null ? c4168d3.d(this) : 0.0f;
            C4168D c4168d4 = c4169e.f36432r;
            float fE2 = c4168d4 != null ? c4168d4.e(this) : 0.0f;
            ArrayList arrayList2 = new ArrayList(2);
            float f12 = fD2 - fD;
            i5 = 1;
            float f13 = fE2 - fE;
            arrayList2.add(new s0(fD, fE, f12, f13));
            arrayList2.add(new s0(fD2, fE2, f12, f13));
            f8 = 0.0f;
            arrayList = arrayList2;
        } else {
            i5 = 1;
            M m = (M) abstractC4205z;
            int length = m.f36477o.length;
            if (length < 2) {
                arrayList = null;
                f8 = 0.0f;
            } else {
                ArrayList arrayList3 = new ArrayList();
                float[] fArr = m.f36477o;
                s0 s0Var = new s0(fArr[0], fArr[1], 0.0f, 0.0f);
                int i10 = 2;
                float f14 = 0.0f;
                float f15 = 0.0f;
                while (true) {
                    f3 = s0Var.f36624b;
                    f8 = f11;
                    f10 = s0Var.f36623a;
                    if (i10 >= length) {
                        break;
                    }
                    float[] fArr2 = m.f36477o;
                    float f16 = fArr2[i10];
                    float f17 = fArr2[i10 + 1];
                    s0Var.a(f16, f17);
                    arrayList3.add(s0Var);
                    s0Var = new s0(f16, f17, f16 - f10, f17 - f3);
                    i10 += 2;
                    f15 = f17;
                    f14 = f16;
                    f11 = f8;
                }
                if (m instanceof N) {
                    float[] fArr3 = m.f36477o;
                    float f18 = fArr3[0];
                    if (f14 != f18) {
                        float f19 = fArr3[1];
                        if (f15 != f19) {
                            s0Var.a(f18, f19);
                            arrayList3.add(s0Var);
                            s0 s0Var2 = new s0(f18, f19, f18 - f10, f19 - f3);
                            s0Var2.b((s0) arrayList3.get(0));
                            arrayList3.add(s0Var2);
                            arrayList3.set(0, s0Var2);
                        }
                    }
                } else {
                    arrayList3.add(s0Var);
                }
                arrayList = arrayList3;
            }
        }
        if (arrayList == null || (size = arrayList.size()) == 0) {
            return;
        }
        S s11 = ((x0) this.f36672Z).f36650a;
        s11.f36519x0 = null;
        s11.f36518w0 = null;
        s11.f36517v0 = null;
        if (c4170f != null) {
            h0(c4170f, (s0) arrayList.get(0));
        }
        if (c4170f2 != null && arrayList.size() > 2) {
            s0 s0Var3 = (s0) arrayList.get(0);
            s0 s0Var4 = (s0) arrayList.get(i5);
            int i11 = 1;
            while (i11 < size - 1) {
                i11++;
                s0 s0Var5 = (s0) arrayList.get(i11);
                if (s0Var4.f36627e) {
                    float f20 = s0Var4.f36625c;
                    float f21 = s0Var4.f36626d;
                    float f22 = s0Var4.f36623a;
                    float f23 = f22 - s0Var3.f36623a;
                    float f24 = s0Var4.f36624b;
                    float f25 = ((f24 - s0Var3.f36624b) * f21) + (f23 * f20);
                    if (f25 == f8) {
                        f25 = ((s0Var5.f36623a - f22) * f20) + ((s0Var5.f36624b - f24) * f21);
                    }
                    if (f25 <= f8 && (f25 != f8 || (f20 <= f8 && f21 < f8))) {
                        s0Var4.f36625c = -f20;
                        s0Var4.f36626d = -f21;
                    }
                }
                h0(c4170f2, s0Var4);
                s0Var3 = s0Var4;
                s0Var4 = s0Var5;
            }
        }
        if (c4170f3 != null) {
            h0(c4170f3, (s0) arrayList.get(size - 1));
        }
    }

    @Override // lh.InterfaceC4253c
    public ArrayList j(Tg.T proto, Vg.f nameResolver) {
        kotlin.jvm.internal.m.e(proto, "proto");
        kotlin.jvm.internal.m.e(nameResolver, "nameResolver");
        Object objI = proto.i(Wg.k.f23107f);
        kotlin.jvm.internal.m.d(objI, "getExtension(...)");
        Iterable<C1631h> iterable = (Iterable) objI;
        ArrayList arrayList = new ArrayList(Qf.o.q(iterable, 10));
        for (C1631h c1631h : iterable) {
            kotlin.jvm.internal.m.b(c1631h);
            arrayList.add(((Y5.j) this.f36674j0).p(c1631h, nameResolver));
        }
        return arrayList;
    }

    public void j0(G g10, r rVar) {
        float fD;
        float fE;
        Canvas canvas = (Canvas) this.f36670X;
        Boolean bool = g10.n;
        if (bool == null || !bool.booleanValue()) {
            C4168D c4168d = g10.f36442p;
            float fB = c4168d != null ? c4168d.b(this, 1.0f) : 1.2f;
            C4168D c4168d2 = g10.f36443q;
            float fB2 = c4168d2 != null ? c4168d2.b(this, 1.0f) : 1.2f;
            fD = fB * rVar.f36610d;
            fE = fB2 * rVar.f36611e;
        } else {
            C4168D c4168d3 = g10.f36442p;
            fD = c4168d3 != null ? c4168d3.d(this) : rVar.f36610d;
            C4168D c4168d4 = g10.f36443q;
            fE = c4168d4 != null ? c4168d4.e(this) : rVar.f36611e;
        }
        if (fD == 0.0f || fE == 0.0f) {
            return;
        }
        o0();
        x0 x0VarJ = J(g10);
        this.f36672Z = x0VarJ;
        x0VarJ.f36650a.f36510o0 = Float.valueOf(1.0f);
        boolean zD0 = d0();
        canvas.save();
        Boolean bool2 = g10.f36441o;
        if (bool2 != null && !bool2.booleanValue()) {
            canvas.translate(rVar.f36608b, rVar.f36609c);
            canvas.scale(rVar.f36610d, rVar.f36611e);
        }
        g0(g10, false);
        canvas.restore();
        if (zD0) {
            c0(rVar);
        }
        n0();
    }

    public void k0(float f3, float f8, float f10, float f11) {
        float fD = f10 + f3;
        float fE = f11 + f8;
        L0 l02 = ((x0) this.f36672Z).f36650a.f36516u0;
        if (l02 != null) {
            f3 += ((C4168D) l02.f32399j0).d(this);
            f8 += ((C4168D) ((x0) this.f36672Z).f36650a.f36516u0.f32396Y).e(this);
            fD -= ((C4168D) ((x0) this.f36672Z).f36650a.f36516u0.f32397Z).d(this);
            fE -= ((C4168D) ((x0) this.f36672Z).f36650a.f36516u0.f32398i0).e(this);
        }
        ((Canvas) this.f36670X).clipRect(f3, f8, fD, fE);
    }

    @Override // lh.InterfaceC4253c
    public ArrayList l(Tg.Y proto, Vg.f nameResolver) {
        kotlin.jvm.internal.m.e(proto, "proto");
        kotlin.jvm.internal.m.e(nameResolver, "nameResolver");
        Object objI = proto.i(Wg.k.f23109h);
        kotlin.jvm.internal.m.d(objI, "getExtension(...)");
        Iterable<C1631h> iterable = (Iterable) objI;
        ArrayList arrayList = new ArrayList(Qf.o.q(iterable, 10));
        for (C1631h c1631h : iterable) {
            kotlin.jvm.internal.m.b(c1631h);
            arrayList.add(((Y5.j) this.f36674j0).p(c1631h, nameResolver));
        }
        return arrayList;
    }

    @Override // lh.InterfaceC4253c
    public List m(K9.e eVar, Tg.I proto) {
        kotlin.jvm.internal.m.e(proto, "proto");
        return V(eVar, proto, Rg.b.f19869Y);
    }

    public float n(l0 l0Var) {
        y0 y0Var = new y0(this);
        B(l0Var, y0Var);
        return y0Var.f36663b;
    }

    public void n0() {
        ((Canvas) this.f36670X).restore();
        this.f36672Z = (x0) ((Stack) this.f36673i0).pop();
    }

    @Override // lh.InterfaceC4251a
    public Object o(K9.e eVar, Tg.I proto, AbstractC4727v abstractC4727v) {
        kotlin.jvm.internal.m.e(proto, "proto");
        return U(eVar, proto, 3, abstractC4727v, Rg.a.f19865Y);
    }

    public void o0() {
        ((Canvas) this.f36670X).save();
        ((Stack) this.f36673i0).push((x0) this.f36672Z);
        this.f36672Z = new x0((x0) this.f36672Z);
    }

    public String p0(String str, boolean z10, boolean z11) {
        if (((x0) this.f36672Z).f36657h) {
            return str.replaceAll("[\\n\\t]", " ");
        }
        String strReplaceAll = str.replaceAll("\\n", BuildConfig.FLAVOR).replaceAll("\\t", " ");
        if (z10) {
            strReplaceAll = strReplaceAll.replaceAll("^\\s+", BuildConfig.FLAVOR);
        }
        if (z11) {
            strReplaceAll = strReplaceAll.replaceAll("\\s+$", BuildConfig.FLAVOR);
        }
        return strReplaceAll.replaceAll("\\s{2,}", " ");
    }

    @Override // lh.InterfaceC4253c
    public ArrayList q(lh.u container) {
        kotlin.jvm.internal.m.e(container, "container");
        vg.M m = (vg.M) container.f11913d;
        Rg.p pVar = m instanceof Rg.p ? (Rg.p) m : null;
        Ag.c cVar = pVar != null ? pVar.f19901X : null;
        if (cVar == null) {
            throw new IllegalStateException(("Class for loading annotations is not found: " + container.f37032g.a()).toString());
        }
        ArrayList arrayList = new ArrayList(1);
        Class klass = cVar.f1236a;
        kotlin.jvm.internal.m.e(klass, "klass");
        P2.X xH = kotlin.jvm.internal.m.h(klass.getDeclaredAnnotations());
        while (xH.hasNext()) {
            Annotation annotation = (Annotation) xH.next();
            kotlin.jvm.internal.m.b(annotation);
            Class clsB = AbstractC5300d0.b(AbstractC5300d0.a(annotation));
            Fg.i iVarT = T(AbstractC0282c.a(clsB), new Ag.a(annotation), arrayList);
            if (iVarT != null) {
                AbstractC1788a.c(iVarT, annotation, clsB);
            }
        }
        return arrayList;
    }

    public void q0(X x5) {
        if (x5.f36539b == null || x5.f36530h == null) {
            return;
        }
        Matrix matrix = new Matrix();
        if (((Matrix) ((Stack) this.f36675k0).peek()).invert(matrix)) {
            r rVar = x5.f36530h;
            float f3 = rVar.f36608b;
            float f8 = rVar.f36609c;
            float fC = rVar.c();
            r rVar2 = x5.f36530h;
            float f10 = rVar2.f36609c;
            float fC2 = rVar2.c();
            float fD = x5.f36530h.d();
            r rVar3 = x5.f36530h;
            float[] fArr = {f3, f8, fC, f10, fC2, fD, rVar3.f36608b, rVar3.d()};
            matrix.preConcat(((Canvas) this.f36670X).getMatrix());
            matrix.mapPoints(fArr);
            float f11 = fArr[0];
            float f12 = fArr[1];
            RectF rectF = new RectF(f11, f12, f11, f12);
            for (int i5 = 2; i5 <= 6; i5 += 2) {
                float f13 = fArr[i5];
                if (f13 < rectF.left) {
                    rectF.left = f13;
                }
                if (f13 > rectF.right) {
                    rectF.right = f13;
                }
                float f14 = fArr[i5 + 1];
                if (f14 < rectF.top) {
                    rectF.top = f14;
                }
                if (f14 > rectF.bottom) {
                    rectF.bottom = f14;
                }
            }
            X x8 = (X) ((Stack) this.f36674j0).peek();
            r rVar4 = x8.f36530h;
            if (rVar4 == null) {
                float f15 = rectF.left;
                float f16 = rectF.top;
                x8.f36530h = new r(f15, f16, rectF.right - f15, rectF.bottom - f16);
                return;
            }
            float f17 = rectF.left;
            float f18 = rectF.top;
            float f19 = rectF.right - f17;
            float f20 = rectF.bottom - f18;
            if (f17 < rVar4.f36608b) {
                rVar4.f36608b = f17;
            }
            if (f18 < rVar4.f36609c) {
                rVar4.f36609c = f18;
            }
            if (f17 + f19 > rVar4.c()) {
                rVar4.f36610d = (f17 + f19) - rVar4.f36608b;
            }
            if (f18 + f20 > rVar4.d()) {
                rVar4.f36611e = (f18 + f20) - rVar4.f36609c;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002e  */
    @Override // lh.InterfaceC4253c
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.util.List r(K9.e r10, Zg.AbstractC1773b r11, int r12, int r13, Tg.b0 r14) {
        /*
            r9 = this;
            java.lang.String r14 = "callableProto"
            kotlin.jvm.internal.m.e(r11, r14)
            java.lang.String r14 = "kind"
            com.google.crypto.tink.shaded.protobuf.S.q(r12, r14)
            java.lang.Object r14 = r10.f11911b
            Vg.f r14 = (Vg.f) r14
            java.lang.Object r0 = r10.f11912c
            Vg.g r0 = (Vg.g) r0
            r1 = 0
            Rg.q r12 = M(r11, r14, r0, r12, r1)
            if (r12 == 0) goto L92
            boolean r14 = r11 instanceof Tg.A
            r0 = 32
            r2 = 64
            r3 = 1
            if (r14 == 0) goto L30
            Tg.A r11 = (Tg.A) r11
            int r11 = r11.f21092Z
            r14 = r11 & 32
            if (r14 != r0) goto L2b
            goto L2e
        L2b:
            r11 = r11 & r2
            if (r11 != r2) goto L55
        L2e:
            r1 = r3
            goto L55
        L30:
            boolean r14 = r11 instanceof Tg.I
            if (r14 == 0) goto L41
            Tg.I r11 = (Tg.I) r11
            int r11 = r11.f21180Z
            r14 = r11 & 32
            if (r14 != r0) goto L3d
            goto L40
        L3d:
            r11 = r11 & r2
            if (r11 != r2) goto L55
        L40:
            goto L2e
        L41:
            boolean r14 = r11 instanceof Tg.C1637n
            if (r14 == 0) goto L7a
            r11 = r10
            lh.u r11 = (lh.u) r11
            Tg.j r14 = r11.f37033h
            Tg.j r0 = Tg.EnumC1633j.ENUM_CLASS
            if (r14 != r0) goto L50
            r1 = 2
            goto L55
        L50:
            boolean r11 = r11.f37034i
            if (r11 == 0) goto L55
            goto L2e
        L55:
            int r13 = r13 + r1
            Rg.q r5 = new Rg.q
            java.lang.StringBuilder r11 = new java.lang.StringBuilder
            r11.<init>()
            java.lang.String r12 = r12.f19902a
            r11.append(r12)
            r11.append(r2)
            r11.append(r13)
            java.lang.String r11 = r11.toString()
            r5.<init>(r11)
            r7 = 0
            r8 = 60
            r6 = 0
            r3 = r9
            r4 = r10
            java.util.List r10 = I(r3, r4, r5, r6, r7, r8)
            return r10
        L7a:
            java.lang.UnsupportedOperationException r10 = new java.lang.UnsupportedOperationException
            java.lang.StringBuilder r12 = new java.lang.StringBuilder
            java.lang.String r13 = "Unsupported message: "
            r12.<init>(r13)
            java.lang.Class r11 = r11.getClass()
            r12.append(r11)
            java.lang.String r11 = r12.toString()
            r10.<init>(r11)
            throw r10
        L92:
            Qf.s r10 = Qf.s.f17911X
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: l7.z0.r(K9.e, Zg.b, int, int, Tg.b0):java.util.List");
    }

    public void r0(x0 x0Var, S s10) {
        if (R(s10, 4096L)) {
            x0Var.f36650a.f36511p0 = s10.f36511p0;
        }
        if (R(s10, 2048L)) {
            x0Var.f36650a.f36510o0 = s10.f36510o0;
        }
        boolean zR = R(s10, 1L);
        C4200u c4200u = C4200u.f36633Z;
        if (zR) {
            x0Var.f36650a.f36502Y = s10.f36502Y;
            AbstractC4174b0 abstractC4174b0 = s10.f36502Y;
            x0Var.f36651b = (abstractC4174b0 == null || abstractC4174b0 == c4200u) ? false : true;
        }
        if (R(s10, 4L)) {
            x0Var.f36650a.f36503Z = s10.f36503Z;
        }
        if (R(s10, 6149L)) {
            l0(x0Var, true, x0Var.f36650a.f36502Y);
        }
        if (R(s10, 2L)) {
            x0Var.f36650a.f36493I0 = s10.f36493I0;
        }
        if (R(s10, 8L)) {
            x0Var.f36650a.f36504i0 = s10.f36504i0;
            AbstractC4174b0 abstractC4174b02 = s10.f36504i0;
            x0Var.f36652c = (abstractC4174b02 == null || abstractC4174b02 == c4200u) ? false : true;
        }
        if (R(s10, 16L)) {
            x0Var.f36650a.f36505j0 = s10.f36505j0;
        }
        if (R(s10, 6168L)) {
            l0(x0Var, false, x0Var.f36650a.f36504i0);
        }
        if (R(s10, 34359738368L)) {
            x0Var.f36650a.f36499Q0 = s10.f36499Q0;
        }
        if (R(s10, 32L)) {
            S s11 = x0Var.f36650a;
            C4168D c4168d = s10.f36506k0;
            s11.f36506k0 = c4168d;
            x0Var.f36654e.setStrokeWidth(c4168d.a(this));
        }
        if (R(s10, 64L)) {
            S s12 = x0Var.f36650a;
            Paint paint = x0Var.f36654e;
            s12.J0 = s10.J0;
            int iL = AbstractC6017p.l(s10.J0);
            if (iL == 0) {
                paint.setStrokeCap(Paint.Cap.BUTT);
            } else if (iL == 1) {
                paint.setStrokeCap(Paint.Cap.ROUND);
            } else if (iL == 2) {
                paint.setStrokeCap(Paint.Cap.SQUARE);
            }
        }
        if (R(s10, 128L)) {
            S s13 = x0Var.f36650a;
            Paint paint2 = x0Var.f36654e;
            s13.K0 = s10.K0;
            int iL2 = AbstractC6017p.l(s10.K0);
            if (iL2 == 0) {
                paint2.setStrokeJoin(Paint.Join.MITER);
            } else if (iL2 == 1) {
                paint2.setStrokeJoin(Paint.Join.ROUND);
            } else if (iL2 == 2) {
                paint2.setStrokeJoin(Paint.Join.BEVEL);
            }
        }
        if (R(s10, 256L)) {
            x0Var.f36650a.f36507l0 = s10.f36507l0;
            x0Var.f36654e.setStrokeMiter(s10.f36507l0.floatValue());
        }
        if (R(s10, 512L)) {
            x0Var.f36650a.f36508m0 = s10.f36508m0;
        }
        if (R(s10, 1024L)) {
            x0Var.f36650a.f36509n0 = s10.f36509n0;
        }
        Typeface typefaceU = null;
        if (R(s10, 1536L)) {
            S s14 = x0Var.f36650a;
            Paint paint3 = x0Var.f36654e;
            C4168D[] c4168dArr = s14.f36508m0;
            if (c4168dArr == null) {
                paint3.setPathEffect(null);
            } else {
                int length = c4168dArr.length;
                int i5 = length % 2 == 0 ? length : length * 2;
                float[] fArr = new float[i5];
                float f3 = 0.0f;
                for (int i10 = 0; i10 < i5; i10++) {
                    float fA = s14.f36508m0[i10 % length].a(this);
                    fArr[i10] = fA;
                    f3 += fA;
                }
                if (f3 == 0.0f) {
                    paint3.setPathEffect(null);
                } else {
                    float fA2 = s14.f36509n0.a(this);
                    if (fA2 < 0.0f) {
                        fA2 = (fA2 % f3) + f3;
                    }
                    paint3.setPathEffect(new DashPathEffect(fArr, fA2));
                }
            }
        }
        if (R(s10, 16384L)) {
            float textSize = ((x0) this.f36672Z).f36653d.getTextSize();
            x0Var.f36650a.f36513r0 = s10.f36513r0;
            x0Var.f36653d.setTextSize(s10.f36513r0.b(this, textSize));
            x0Var.f36654e.setTextSize(s10.f36513r0.b(this, textSize));
        }
        if (R(s10, 8192L)) {
            x0Var.f36650a.f36512q0 = s10.f36512q0;
        }
        if (R(s10, 32768L)) {
            if (s10.f36514s0.intValue() == -1 && x0Var.f36650a.f36514s0.intValue() > 100) {
                S s15 = x0Var.f36650a;
                s15.f36514s0 = Integer.valueOf(s15.f36514s0.intValue() - 100);
            } else if (s10.f36514s0.intValue() != 1 || x0Var.f36650a.f36514s0.intValue() >= 900) {
                x0Var.f36650a.f36514s0 = s10.f36514s0;
            } else {
                S s16 = x0Var.f36650a;
                s16.f36514s0 = Integer.valueOf(s16.f36514s0.intValue() + 100);
            }
        }
        if (R(s10, 65536L)) {
            x0Var.f36650a.f36494L0 = s10.f36494L0;
        }
        if (R(s10, 106496L)) {
            S s17 = x0Var.f36650a;
            ArrayList arrayList = s17.f36512q0;
            if (arrayList != null && ((C1713p) this.f36671Y) != null) {
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    typefaceU = u(s17.f36494L0, (String) it.next(), s17.f36514s0);
                    if (typefaceU != null) {
                        break;
                    }
                }
            }
            if (typefaceU == null) {
                typefaceU = u(s17.f36494L0, "serif", s17.f36514s0);
            }
            x0Var.f36653d.setTypeface(typefaceU);
            x0Var.f36654e.setTypeface(typefaceU);
        }
        if (R(s10, 131072L)) {
            S s18 = x0Var.f36650a;
            Paint paint4 = x0Var.f36654e;
            Paint paint5 = x0Var.f36653d;
            s18.f36495M0 = s10.f36495M0;
            paint5.setStrikeThruText(s10.f36495M0 == 4);
            paint5.setUnderlineText(s10.f36495M0 == 2);
            paint4.setStrikeThruText(s10.f36495M0 == 4);
            paint4.setUnderlineText(s10.f36495M0 == 2);
        }
        if (R(s10, 68719476736L)) {
            x0Var.f36650a.f36496N0 = s10.f36496N0;
        }
        if (R(s10, 262144L)) {
            x0Var.f36650a.f36497O0 = s10.f36497O0;
        }
        if (R(s10, 524288L)) {
            x0Var.f36650a.f36515t0 = s10.f36515t0;
        }
        if (R(s10, 2097152L)) {
            x0Var.f36650a.f36517v0 = s10.f36517v0;
        }
        if (R(s10, 4194304L)) {
            x0Var.f36650a.f36518w0 = s10.f36518w0;
        }
        if (R(s10, 8388608L)) {
            x0Var.f36650a.f36519x0 = s10.f36519x0;
        }
        if (R(s10, 16777216L)) {
            x0Var.f36650a.f36520y0 = s10.f36520y0;
        }
        if (R(s10, 33554432L)) {
            x0Var.f36650a.f36521z0 = s10.f36521z0;
        }
        if (R(s10, 1048576L)) {
            x0Var.f36650a.f36516u0 = s10.f36516u0;
        }
        if (R(s10, 268435456L)) {
            x0Var.f36650a.f36487C0 = s10.f36487C0;
        }
        if (R(s10, 536870912L)) {
            x0Var.f36650a.f36498P0 = s10.f36498P0;
        }
        if (R(s10, 1073741824L)) {
            x0Var.f36650a.f36488D0 = s10.f36488D0;
        }
        if (R(s10, 67108864L)) {
            x0Var.f36650a.f36485A0 = s10.f36485A0;
        }
        if (R(s10, 134217728L)) {
            x0Var.f36650a.f36486B0 = s10.f36486B0;
        }
        if (R(s10, 8589934592L)) {
            x0Var.f36650a.f36491G0 = s10.f36491G0;
        }
        if (R(s10, 17179869184L)) {
            x0Var.f36650a.f36492H0 = s10.f36492H0;
        }
        if (R(s10, 137438953472L)) {
            x0Var.f36650a.f36500R0 = s10.f36500R0;
        }
    }

    public void s(X x5, r rVar) {
        Path pathE;
        if (((x0) this.f36672Z).f36650a.f36487C0 == null || (pathE = e(x5, rVar)) == null) {
            return;
        }
        ((Canvas) this.f36670X).clipPath(pathE);
    }

    public void s0(x0 x0Var, Y y10) {
        boolean z10 = y10.f36539b == null;
        S s10 = x0Var.f36650a;
        Float fValueOf = Float.valueOf(1.0f);
        Boolean bool = Boolean.TRUE;
        s10.f36520y0 = bool;
        if (!z10) {
            bool = Boolean.FALSE;
        }
        s10.f36515t0 = bool;
        s10.f36516u0 = null;
        s10.f36487C0 = null;
        s10.f36510o0 = fValueOf;
        s10.f36485A0 = C4200u.f36632Y;
        s10.f36486B0 = fValueOf;
        s10.f36488D0 = null;
        s10.f36489E0 = null;
        s10.f36490F0 = fValueOf;
        s10.f36491G0 = null;
        s10.f36492H0 = fValueOf;
        s10.f36499Q0 = 1;
        S s11 = y10.f36533e;
        if (s11 != null) {
            r0(x0Var, s11);
        }
        ArrayList arrayList = ((C0914s) ((C1713p) this.f36671Y).f23237Z).f9887b;
        if (arrayList != null && !arrayList.isEmpty()) {
            for (C4192l c4192l : ((C0914s) ((C1713p) this.f36671Y).f23237Z).f9887b) {
                if (C0904h.n(c4192l.f36569a, y10)) {
                    r0(x0Var, c4192l.f36570b);
                }
            }
        }
        S s12 = y10.f36534f;
        if (s12 != null) {
            r0(x0Var, s12);
        }
    }

    public void t(X x5) {
        AbstractC4174b0 abstractC4174b0 = ((x0) this.f36672Z).f36650a.f36502Y;
        if (abstractC4174b0 instanceof I) {
            x(true, x5.f36530h, (I) abstractC4174b0);
        }
        AbstractC4174b0 abstractC4174b02 = ((x0) this.f36672Z).f36650a.f36504i0;
        if (abstractC4174b02 instanceof I) {
            x(false, x5.f36530h, (I) abstractC4174b02);
        }
    }

    public void t0() {
        int iV;
        S s10 = ((x0) this.f36672Z).f36650a;
        AbstractC4174b0 abstractC4174b0 = s10.f36491G0;
        if (abstractC4174b0 instanceof C4200u) {
            iV = ((C4200u) abstractC4174b0).f36634X;
        } else if (!(abstractC4174b0 instanceof C4201v)) {
            return;
        } else {
            iV = s10.f36511p0.f36634X;
        }
        Float f3 = s10.f36492H0;
        if (f3 != null) {
            iV = v(f3.floatValue(), iV);
        }
        ((Canvas) this.f36670X).drawColor(iV);
    }

    public boolean u0() {
        Boolean bool = ((x0) this.f36672Z).f36650a.f36521z0;
        if (bool != null) {
            return bool.booleanValue();
        }
        return true;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:593)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public AbstractC0246k v0() {
        AtomicLong atomicLong;
        long j6;
        final int i5;
        ListenableFuture listenableFutureA;
        B9.F f3 = B9.F.f1558X;
        B9.g0 g0Var = (B9.g0) this.f36675k0;
        if (g0Var.isDone()) {
            return g0Var;
        }
        do {
            atomicLong = (AtomicLong) this.f36671Y;
            j6 = atomicLong.get();
            i5 = (int) (j6 >>> 32);
        } while (!atomicLong.compareAndSet(j6, (((long) (((int) j6) + 1)) & 4294967295L) | (((long) i5) << 32)));
        AtomicReference atomicReference = (AtomicReference) this.f36673i0;
        B9.g0 g0Var2 = new B9.g0();
        ListenableFuture listenableFuture = (ListenableFuture) atomicReference.getAndSet(g0Var2);
        if (listenableFuture == null) {
            L2 l2A = AbstractC2276e8.a(new I6.Q(this, i5, 12));
            B9.j0 j0Var = new B9.j0();
            j0Var.f1628n0 = new B9.i0(j0Var, l2A);
            f3.execute(j0Var);
            listenableFutureA = j0Var;
        } else {
            B9.B b10 = new B9.B() { // from class: com.google.android.gms.internal.measurement.H7
                @Override // B9.B
                public final /* synthetic */ ListenableFuture apply(Object obj) {
                    return this.f28613a.w0(i5);
                }
            };
            int i10 = AbstractC2276e8.f29077a;
            listenableFutureA = B9.O.a(listenableFuture, Throwable.class, new M6(4, P7.a(), b10), (B9.f0) this.f36674j0);
        }
        g0Var2.o(listenableFutureA);
        I7 i72 = new I7(this, i5);
        g0Var2.addListener(new RunnableC0218x0(this, g0Var2, i72, false, 22), f3);
        return i72;
    }

    public AbstractC0246k w0(int i5) {
        B9.F f3;
        AtomicLong atomicLong = (AtomicLong) this.f36671Y;
        if (((int) (atomicLong.get() >>> 32)) > i5) {
            B9.P p9 = B9.P.f1578m0;
            return p9 != null ? p9 : new B9.P();
        }
        com.google.android.gms.internal.measurement.J7 j72 = new com.google.android.gms.internal.measurement.J7(i5);
        while (true) {
            AtomicReference atomicReference = (AtomicReference) this.f36672Z;
            com.google.android.gms.internal.measurement.J7 j73 = (com.google.android.gms.internal.measurement.J7) atomicReference.get();
            if (j73 != null && j73.f28662m0 > i5) {
                B9.P p10 = B9.P.f1578m0;
                return p10 != null ? p10 : new B9.P();
            }
            while (!atomicReference.compareAndSet(j73, j72)) {
                if (atomicReference.get() != j73) {
                    break;
                }
            }
            if (((int) (atomicLong.get() >>> 32)) > i5) {
                j72.cancel(true);
                while (!atomicReference.compareAndSet(j72, null) && atomicReference.get() == j72) {
                }
                return j72;
            }
            G6 g62 = (G6) this.f36670X;
            B9.A a9 = (B9.A) g62.f28585Y;
            if (a9 == null || (f3 = (B9.F) g62.f28586Z) == null) {
                j72.o((B9.g0) this.f36675k0);
                return j72;
            }
            L2 l2A = AbstractC2276e8.a(a9);
            B9.j0 j0Var = new B9.j0();
            j0Var.f1628n0 = new B9.i0(j0Var, l2A);
            f3.execute(j0Var);
            j72.o(j0Var);
            return j72;
        }
    }

    public void x(boolean z10, r rVar, I i5) {
        float fB;
        float f3;
        float fB2;
        float f8;
        float f10;
        float fB3;
        float f11;
        float fB4;
        float f12;
        Y yG = ((C1713p) this.f36671Y).G(i5.f36456X);
        if (yG == null) {
            C("%s reference '%s' not found", z10 ? "Fill" : "Stroke", i5.f36456X);
            AbstractC4174b0 abstractC4174b0 = i5.f36457Y;
            if (abstractC4174b0 != null) {
                l0((x0) this.f36672Z, z10, abstractC4174b0);
                return;
            } else if (z10) {
                ((x0) this.f36672Z).f36651b = false;
                return;
            } else {
                ((x0) this.f36672Z).f36652c = false;
                return;
            }
        }
        boolean z11 = yG instanceof Z;
        C4200u c4200u = C4200u.f36632Y;
        if (z11) {
            Z z12 = (Z) yG;
            String str = z12.f36662l;
            if (str != null) {
                E(z12, str);
            }
            Boolean bool = z12.f36659i;
            boolean z13 = bool != null && bool.booleanValue();
            x0 x0Var = (x0) this.f36672Z;
            Paint paint = z10 ? x0Var.f36653d : x0Var.f36654e;
            if (z13) {
                x0 x0Var2 = (x0) this.f36672Z;
                f8 = 256.0f;
                r rVar2 = x0Var2.f36656g;
                if (rVar2 == null) {
                    rVar2 = x0Var2.f36655f;
                }
                C4168D c4168d = z12.m;
                float fD = c4168d != null ? c4168d.d(this) : 0.0f;
                C4168D c4168d2 = z12.n;
                fB3 = c4168d2 != null ? c4168d2.e(this) : 0.0f;
                f10 = 0.0f;
                C4168D c4168d3 = z12.f36536o;
                float fD2 = c4168d3 != null ? c4168d3.d(this) : rVar2.f36610d;
                C4168D c4168d4 = z12.f36537p;
                f12 = fD2;
                fB4 = c4168d4 != null ? c4168d4.e(this) : 0.0f;
                f11 = fD;
            } else {
                f8 = 256.0f;
                f10 = 0.0f;
                C4168D c4168d5 = z12.m;
                float fB5 = c4168d5 != null ? c4168d5.b(this, 1.0f) : 0.0f;
                C4168D c4168d6 = z12.n;
                fB3 = c4168d6 != null ? c4168d6.b(this, 1.0f) : 0.0f;
                C4168D c4168d7 = z12.f36536o;
                float fB6 = c4168d7 != null ? c4168d7.b(this, 1.0f) : 1.0f;
                C4168D c4168d8 = z12.f36537p;
                f11 = fB5;
                fB4 = c4168d8 != null ? c4168d8.b(this, 1.0f) : 0.0f;
                f12 = fB6;
            }
            float f13 = fB3;
            o0();
            this.f36672Z = J(z12);
            Matrix matrix = new Matrix();
            if (!z13) {
                matrix.preTranslate(rVar.f36608b, rVar.f36609c);
                matrix.preScale(rVar.f36610d, rVar.f36611e);
            }
            Matrix matrix2 = z12.f36660j;
            if (matrix2 != null) {
                matrix.preConcat(matrix2);
            }
            int size = z12.f36658h.size();
            if (size == 0) {
                n0();
                if (z10) {
                    ((x0) this.f36672Z).f36651b = false;
                    return;
                } else {
                    ((x0) this.f36672Z).f36652c = false;
                    return;
                }
            }
            int[] iArr = new int[size];
            float[] fArr = new float[size];
            Iterator it = z12.f36658h.iterator();
            int i10 = 0;
            float f14 = -1.0f;
            while (it.hasNext()) {
                Q q10 = (Q) ((AbstractC4172a0) it.next());
                Float f15 = q10.f36484h;
                float fFloatValue = f15 != null ? f15.floatValue() : f10;
                if (i10 == 0 || fFloatValue >= f14) {
                    fArr[i10] = fFloatValue;
                    f14 = fFloatValue;
                } else {
                    fArr[i10] = f14;
                }
                o0();
                s0((x0) this.f36672Z, q10);
                S s10 = ((x0) this.f36672Z).f36650a;
                C4200u c4200u2 = (C4200u) s10.f36485A0;
                if (c4200u2 == null) {
                    c4200u2 = c4200u;
                }
                iArr[i10] = v(s10.f36486B0.floatValue(), c4200u2.f36634X);
                i10++;
                n0();
            }
            if ((f11 == f12 && f13 == fB4) || size == 1) {
                n0();
                paint.setColor(iArr[size - 1]);
                return;
            }
            Shader.TileMode tileMode = Shader.TileMode.CLAMP;
            int i11 = z12.f36661k;
            if (i11 != 0) {
                if (i11 == 2) {
                    tileMode = Shader.TileMode.MIRROR;
                } else if (i11 == 3) {
                    tileMode = Shader.TileMode.REPEAT;
                }
            }
            Shader.TileMode tileMode2 = tileMode;
            n0();
            LinearGradient linearGradient = new LinearGradient(f11, f13, f12, fB4, iArr, fArr, tileMode2);
            linearGradient.setLocalMatrix(matrix);
            paint.setShader(linearGradient);
            int iFloatValue = (int) (((x0) this.f36672Z).f36650a.f36503Z.floatValue() * f8);
            paint.setAlpha(iFloatValue < 0 ? 0 : iFloatValue > 255 ? ColorExtractionConstants.COLOR_COMPONENT_MASK : iFloatValue);
            return;
        }
        if (!(yG instanceof C4178d0)) {
            if (yG instanceof P) {
                P p9 = (P) yG;
                if (z10) {
                    if (R(p9.f36533e, 2147483648L)) {
                        x0 x0Var3 = (x0) this.f36672Z;
                        S s11 = x0Var3.f36650a;
                        AbstractC4174b0 abstractC4174b02 = p9.f36533e.f36489E0;
                        s11.f36502Y = abstractC4174b02;
                        x0Var3.f36651b = abstractC4174b02 != null;
                    }
                    if (R(p9.f36533e, 4294967296L)) {
                        ((x0) this.f36672Z).f36650a.f36503Z = p9.f36533e.f36490F0;
                    }
                    if (R(p9.f36533e, 6442450944L)) {
                        x0 x0Var4 = (x0) this.f36672Z;
                        l0(x0Var4, z10, x0Var4.f36650a.f36502Y);
                        return;
                    }
                    return;
                }
                if (R(p9.f36533e, 2147483648L)) {
                    x0 x0Var5 = (x0) this.f36672Z;
                    S s12 = x0Var5.f36650a;
                    AbstractC4174b0 abstractC4174b03 = p9.f36533e.f36489E0;
                    s12.f36504i0 = abstractC4174b03;
                    x0Var5.f36652c = abstractC4174b03 != null;
                }
                if (R(p9.f36533e, 4294967296L)) {
                    ((x0) this.f36672Z).f36650a.f36505j0 = p9.f36533e.f36490F0;
                }
                if (R(p9.f36533e, 6442450944L)) {
                    x0 x0Var6 = (x0) this.f36672Z;
                    l0(x0Var6, z10, x0Var6.f36650a.f36504i0);
                    return;
                }
                return;
            }
            return;
        }
        C4178d0 c4178d0 = (C4178d0) yG;
        String str2 = c4178d0.f36662l;
        if (str2 != null) {
            E(c4178d0, str2);
        }
        Boolean bool2 = c4178d0.f36659i;
        boolean z14 = bool2 != null && bool2.booleanValue();
        x0 x0Var7 = (x0) this.f36672Z;
        Paint paint2 = z10 ? x0Var7.f36653d : x0Var7.f36654e;
        if (z14) {
            C4168D c4168d9 = new C4168D(50.0f, 9);
            C4168D c4168d10 = c4178d0.m;
            float fD3 = c4168d10 != null ? c4168d10.d(this) : c4168d9.d(this);
            C4168D c4168d11 = c4178d0.n;
            fB = c4168d11 != null ? c4168d11.e(this) : c4168d9.e(this);
            C4168D c4168d12 = c4178d0.f36546o;
            fB2 = c4168d12 != null ? c4168d12.a(this) : c4168d9.a(this);
            f3 = fD3;
        } else {
            C4168D c4168d13 = c4178d0.m;
            float fB7 = c4168d13 != null ? c4168d13.b(this, 1.0f) : 0.5f;
            C4168D c4168d14 = c4178d0.n;
            fB = c4168d14 != null ? c4168d14.b(this, 1.0f) : 0.5f;
            C4168D c4168d15 = c4178d0.f36546o;
            f3 = fB7;
            fB2 = c4168d15 != null ? c4168d15.b(this, 1.0f) : 0.5f;
        }
        float f16 = fB;
        o0();
        this.f36672Z = J(c4178d0);
        Matrix matrix3 = new Matrix();
        if (!z14) {
            matrix3.preTranslate(rVar.f36608b, rVar.f36609c);
            matrix3.preScale(rVar.f36610d, rVar.f36611e);
        }
        Matrix matrix4 = c4178d0.f36660j;
        if (matrix4 != null) {
            matrix3.preConcat(matrix4);
        }
        int size2 = c4178d0.f36658h.size();
        if (size2 == 0) {
            n0();
            if (z10) {
                ((x0) this.f36672Z).f36651b = false;
                return;
            } else {
                ((x0) this.f36672Z).f36652c = false;
                return;
            }
        }
        int[] iArr2 = new int[size2];
        float[] fArr2 = new float[size2];
        Iterator it2 = c4178d0.f36658h.iterator();
        int i12 = 0;
        float f17 = -1.0f;
        while (it2.hasNext()) {
            Q q11 = (Q) ((AbstractC4172a0) it2.next());
            Float f18 = q11.f36484h;
            float fFloatValue2 = f18 != null ? f18.floatValue() : 0.0f;
            if (i12 == 0 || fFloatValue2 >= f17) {
                fArr2[i12] = fFloatValue2;
                f17 = fFloatValue2;
            } else {
                fArr2[i12] = f17;
            }
            o0();
            s0((x0) this.f36672Z, q11);
            S s13 = ((x0) this.f36672Z).f36650a;
            C4200u c4200u3 = (C4200u) s13.f36485A0;
            if (c4200u3 == null) {
                c4200u3 = c4200u;
            }
            iArr2[i12] = v(s13.f36486B0.floatValue(), c4200u3.f36634X);
            i12++;
            n0();
        }
        if (fB2 == 0.0f || size2 == 1) {
            n0();
            paint2.setColor(iArr2[size2 - 1]);
            return;
        }
        Shader.TileMode tileMode3 = Shader.TileMode.CLAMP;
        int i13 = c4178d0.f36661k;
        if (i13 != 0) {
            if (i13 == 2) {
                tileMode3 = Shader.TileMode.MIRROR;
            } else if (i13 == 3) {
                tileMode3 = Shader.TileMode.REPEAT;
            }
        }
        Shader.TileMode tileMode4 = tileMode3;
        n0();
        RadialGradient radialGradient = new RadialGradient(f3, f16, fB2, iArr2, fArr2, tileMode4);
        radialGradient.setLocalMatrix(matrix3);
        paint2.setShader(radialGradient);
        int iFloatValue2 = (int) (((x0) this.f36672Z).f36650a.f36503Z.floatValue() * 256.0f);
        if (iFloatValue2 < 0) {
            iFloatValue2 = 0;
        } else if (iFloatValue2 > 255) {
            iFloatValue2 = 255;
        }
        paint2.setAlpha(iFloatValue2);
    }

    public boolean y() {
        Boolean bool = ((x0) this.f36672Z).f36650a.f36520y0;
        if (bool != null) {
            return bool.booleanValue();
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:79:0x0177  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public void z(l7.X r23, android.graphics.Path r24) {
        /*
            Method dump skipped, instruction units count: 576
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: l7.z0.z(l7.X, android.graphics.Path):void");
    }

    public z0(int i5) {
        switch (i5) {
            case 4:
                this.f36670X = new int[]{2131230837, 2131230835, 2131230761};
                this.f36671Y = new int[]{2131230785, R.drawable.abc_seekbar_tick_mark_material, R.drawable.abc_ic_menu_share_mtrl_alpha, R.drawable.abc_ic_menu_copy_mtrl_am_alpha, R.drawable.abc_ic_menu_cut_mtrl_alpha, R.drawable.abc_ic_menu_selectall_mtrl_alpha, R.drawable.abc_ic_menu_paste_mtrl_am_alpha};
                this.f36672Z = new int[]{2131230834, 2131230836, 2131230778, R.drawable.abc_text_cursor_material, 2131230831, 2131230832, 2131230833};
                this.f36673i0 = new int[]{2131230810, R.drawable.abc_cab_background_internal_bg, 2131230809};
                this.f36674j0 = new int[]{R.drawable.abc_tab_indicator_material, R.drawable.abc_textfield_search_material};
                this.f36675k0 = new int[]{R.drawable.abc_btn_check_material, R.drawable.abc_btn_radio_material, R.drawable.abc_btn_check_material_anim, R.drawable.abc_btn_radio_material_anim};
                break;
            default:
                this.f36670X = O1.f11295H.l(S1.f11389g);
                this.f36671Y = V1.f11442b;
                this.f36672Z = C0468c0.f5596b;
                this.f36673i0 = v9.y0.f44803j0;
                this.f36674j0 = Bundle.EMPTY;
                this.f36675k0 = null;
                break;
        }
    }

    public z0(O1 o12, V1 v12, C0468c0 c0468c0, v9.I i5, Bundle bundle, W1 w12) {
        this.f36670X = o12;
        this.f36671Y = v12;
        this.f36672Z = c0468c0;
        this.f36673i0 = i5;
        this.f36674j0 = bundle == null ? Bundle.EMPTY : bundle;
        this.f36675k0 = w12;
    }
}
