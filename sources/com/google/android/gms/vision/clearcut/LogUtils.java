package com.google.android.gms.vision.clearcut;

import a8.C1854b;
import android.content.Context;
import android.content.pm.PackageManager;
import androidx.annotation.Keep;
import com.google.android.gms.internal.vision.C;
import com.google.android.gms.internal.vision.C2603e;
import com.google.android.gms.internal.vision.C2605f;
import com.google.android.gms.internal.vision.C2621n;
import com.google.android.gms.internal.vision.C2623o;
import com.google.android.gms.internal.vision.C2634u;
import com.google.android.gms.internal.vision.C2636v;
import com.google.android.gms.internal.vision.C2640x;
import com.google.android.gms.internal.vision.C2642y;
import com.google.android.gms.internal.vision.D;
import com.google.android.gms.internal.vision.E;
import com.google.android.gms.internal.vision.a1;
import java.util.ArrayList;
import java.util.List;
import u8.N4;

/* JADX INFO: loaded from: classes.dex */
@Keep
public class LogUtils {
    public static E zza(long j6, int i5, String str, String str2, List<C> list, a1 a1Var) {
        C2634u c2634uL = C2636v.l();
        C2621n c2621nM = C2623o.m();
        if (c2621nM.f30739Z) {
            c2621nM.d();
            c2621nM.f30739Z = false;
        }
        C2623o.k((C2623o) c2621nM.f30738Y, str2);
        if (c2621nM.f30739Z) {
            c2621nM.d();
            c2621nM.f30739Z = false;
        }
        C2623o.j((C2623o) c2621nM.f30738Y, j6);
        long j10 = i5;
        if (c2621nM.f30739Z) {
            c2621nM.d();
            c2621nM.f30739Z = false;
        }
        C2623o.n((C2623o) c2621nM.f30738Y, j10);
        if (c2621nM.f30739Z) {
            c2621nM.d();
            c2621nM.f30739Z = false;
        }
        C2623o.l((C2623o) c2621nM.f30738Y, list);
        ArrayList arrayList = new ArrayList();
        arrayList.add((C2623o) c2621nM.f());
        if (c2634uL.f30739Z) {
            c2634uL.d();
            c2634uL.f30739Z = false;
        }
        C2636v.k((C2636v) c2634uL.f30738Y, arrayList);
        C2640x c2640xK = C2642y.k();
        long j11 = a1Var.f30731Y;
        if (c2640xK.f30739Z) {
            c2640xK.d();
            c2640xK.f30739Z = false;
        }
        C2642y.l((C2642y) c2640xK.f30738Y, j11);
        long j12 = a1Var.f30730X;
        if (c2640xK.f30739Z) {
            c2640xK.d();
            c2640xK.f30739Z = false;
        }
        C2642y.j((C2642y) c2640xK.f30738Y, j12);
        long j13 = a1Var.f30732Z;
        if (c2640xK.f30739Z) {
            c2640xK.d();
            c2640xK.f30739Z = false;
        }
        C2642y.m((C2642y) c2640xK.f30738Y, j13);
        long j14 = a1Var.f30733i0;
        if (c2640xK.f30739Z) {
            c2640xK.d();
            c2640xK.f30739Z = false;
        }
        C2642y.n((C2642y) c2640xK.f30738Y, j14);
        C2642y c2642y = (C2642y) c2640xK.f();
        if (c2634uL.f30739Z) {
            c2634uL.d();
            c2634uL.f30739Z = false;
        }
        C2636v.j((C2636v) c2634uL.f30738Y, c2642y);
        C2636v c2636v = (C2636v) c2634uL.f();
        D dK = E.k();
        if (dK.f30739Z) {
            dK.d();
            dK.f30739Z = false;
        }
        E.j((E) dK.f30738Y, c2636v);
        return (E) dK.f();
    }

    private static String zzb(Context context) {
        try {
            return C1854b.a(context).f(0, context.getPackageName()).versionName;
        } catch (PackageManager.NameNotFoundException e10) {
            N4.b(e10, "Unable to find calling package info for %s", context.getPackageName());
            return null;
        }
    }

    public static C2605f zza(Context context) {
        C2603e c2603eK = C2605f.k();
        String packageName = context.getPackageName();
        if (c2603eK.f30739Z) {
            c2603eK.d();
            c2603eK.f30739Z = false;
        }
        C2605f.j((C2605f) c2603eK.f30738Y, packageName);
        String strZzb = zzb(context);
        if (strZzb != null) {
            if (c2603eK.f30739Z) {
                c2603eK.d();
                c2603eK.f30739Z = false;
            }
            C2605f.m((C2605f) c2603eK.f30738Y, strZzb);
        }
        return (C2605f) c2603eK.f();
    }
}
