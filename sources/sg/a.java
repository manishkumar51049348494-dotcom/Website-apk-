package Sg;

import Fg.h;
import N6.i;
import N6.l;
import P6.y;
import a7.C1852c;
import a7.g;
import android.content.Context;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.util.Log;
import androidx.lifecycle.InterfaceC1975k;
import androidx.lifecycle.l0;
import androidx.lifecycle.o0;
import androidx.lifecycle.q0;
import c7.m;
import j7.AbstractC3938a;
import java.io.File;
import java.io.IOException;
import java.util.Arrays;
import java.util.Objects;
import vf.InterfaceC5795d;
import w6.InterfaceC5878b;

/* JADX INFO: loaded from: classes2.dex */
public class a implements Ve.e, l, m, c8.c, k7.c, G8.d, InterfaceC5878b, InterfaceC5795d {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static volatile a f20247X;

    public static final float f(float f3, float[] fArr, float[] fArr2) {
        float f8;
        float f10;
        float f11;
        float f12;
        float fAbs = Math.abs(f3);
        float fSignum = Math.signum(f3);
        int iBinarySearch = Arrays.binarySearch(fArr, fAbs);
        if (iBinarySearch >= 0) {
            return fSignum * fArr2[iBinarySearch];
        }
        int i5 = -(iBinarySearch + 1);
        int i10 = i5 - 1;
        if (i10 >= fArr.length - 1) {
            float f13 = fArr[fArr.length - 1];
            float f14 = fArr2[fArr.length - 1];
            if (f13 == 0.0f) {
                return 0.0f;
            }
            return (f14 / f13) * f3;
        }
        if (i10 == -1) {
            float f15 = fArr[0];
            f11 = fArr2[0];
            f12 = f15;
            f10 = 0.0f;
            f8 = 0.0f;
        } else {
            float f16 = fArr[i10];
            float f17 = fArr[i5];
            f8 = fArr2[i10];
            f10 = f16;
            f11 = fArr2[i5];
            f12 = f17;
        }
        return (((f11 - f8) * Math.max(0.0f, Math.min(1.0f, f10 == f12 ? 0.0f : (fAbs - f10) / (f12 - f10)))) + f8) * fSignum;
    }

    public static o0 g(q0 q0Var, l0 factory, int i5) {
        if ((i5 & 2) != 0) {
            factory = q0Var instanceof InterfaceC1975k ? ((InterfaceC1975k) q0Var).getDefaultViewModelProviderFactory() : C3.b.f3524a;
        }
        A3.c extras = q0Var instanceof InterfaceC1975k ? ((InterfaceC1975k) q0Var).getDefaultViewModelCreationExtras() : A3.a.f126b;
        kotlin.jvm.internal.m.e(factory, "factory");
        kotlin.jvm.internal.m.e(extras, "extras");
        return new o0(q0Var.getViewModelStore(), factory, extras);
    }

    public static final CharSequence l(Object obj) {
        Objects.requireNonNull(obj);
        return obj instanceof CharSequence ? (CharSequence) obj : obj.toString();
    }

    @Override // w6.InterfaceC5878b
    public boolean a(float f3) {
        throw new IllegalStateException("not implemented");
    }

    @Override // w6.InterfaceC5878b
    public H6.a b() {
        throw new IllegalStateException("not implemented");
    }

    @Override // w6.InterfaceC5878b
    public boolean c(float f3) {
        return false;
    }

    @Override // w6.InterfaceC5878b
    public float d() {
        return 1.0f;
    }

    @Override // w6.InterfaceC5878b
    public float e() {
        return 0.0f;
    }

    @Override // c8.c
    public h h(Context context, String str, c8.b bVar) {
        int iH;
        h hVar = new h();
        int iB = bVar.b(context, str);
        hVar.f6127a = iB;
        int i5 = 1;
        int i10 = 0;
        if (iB != 0) {
            iH = bVar.h(str, false, context);
            hVar.f6128b = iH;
        } else {
            iH = bVar.h(str, true, context);
            hVar.f6128b = iH;
        }
        int i11 = hVar.f6127a;
        if (i11 == 0) {
            if (iH == 0) {
                i5 = 0;
            }
            hVar.f6129c = i5;
            return hVar;
        }
        i10 = i11;
        if (i10 >= iH) {
            i5 = -1;
        }
        hVar.f6129c = i5;
        return hVar;
    }

    @Override // N6.l
    public int i(i iVar) {
        return 1;
    }

    @Override // w6.InterfaceC5878b
    public boolean isEmpty() {
        return true;
    }

    public Signature[] j(PackageManager packageManager, String str) {
        return packageManager.getPackageInfo(str, 64).signatures;
    }

    @Override // k7.c
    public void k(Object obj) {
    }

    @Override // N6.c
    public boolean m(Object obj, File file, i iVar) throws Throwable {
        try {
            AbstractC3938a.d(((g) ((C1852c) ((y) obj).get()).f25348X.f25347b).f25363a.f14586d.asReadOnlyBuffer(), file);
            return true;
        } catch (IOException e10) {
            if (!Log.isLoggable("GifEncoder", 5)) {
                return false;
            }
            Log.w("GifEncoder", "Failed to encode GIF drawable data", e10);
            return false;
        }
    }

    @Override // G8.d
    public void onFailure(Exception exc) {
        Log.e("OptionalModuleUtils", "Failed to request modules install request", exc);
    }

    @Override // vf.InterfaceC5795d
    public boolean test(Object obj) {
        return true;
    }
}
