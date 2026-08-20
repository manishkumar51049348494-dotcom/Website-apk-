package com.bumptech.glide;

import Bh.v;
import Gc.C0646o;
import Gc.D0;
import Gc.G0;
import Hh.i0;
import Qf.s;
import R0.InterfaceC1436l;
import android.util.Log;
import androidx.lifecycle.l0;
import androidx.lifecycle.p0;
import androidx.lifecycle.q0;
import com.google.firebase.encoders.json.BuildConfig;
import com.web2native.C3326o;
import com.web2native.C3342w0;
import com.web2native.MainActivity;
import com.web2native.common_method_util.CommonMethodsUtil;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.m;
import mg.InterfaceC4345d;
import u8.R6;
import v8.AbstractC5637i;

/* JADX INFO: loaded from: classes.dex */
public abstract class d {
    public static final C3326o a(MainActivity mainActivity) {
        String str;
        boolean zBooleanValue;
        boolean zBooleanValue2;
        List list;
        C0646o c0646oA;
        D0 d02;
        Gd.f fVar;
        i0 i0Var;
        Pf.l lVar;
        try {
            CommonMethodsUtil commonMethodsUtil = CommonMethodsUtil.INSTANCE;
            if (commonMethodsUtil.getLivePreviewActivityVisibleState()) {
                C3342w0 tempMainScreenObject = commonMethodsUtil.getTempMainScreenObject();
                if (tempMainScreenObject == null || (fVar = tempMainScreenObject.f32295x) == null || (i0Var = fVar.f7579N) == null || (lVar = (Pf.l) i0Var.getValue()) == null || (str = (String) lVar.f16711Y) == null) {
                    str = BuildConfig.FLAVOR;
                }
            } else {
                str = null;
            }
            Sc.c cVarB = commonMethodsUtil.getLivePreviewActivityVisibleState() ? AbstractC5637i.b(str) : null;
            C3342w0 dataObject = commonMethodsUtil.getDataObject();
            G0 g02 = (dataObject == null || (c0646oA = dataObject.a()) == null || (d02 = c0646oA.f7303a0) == null) ? null : d02.f6764a;
            boolean zBooleanValue3 = false;
            if (cVarB != null) {
                zBooleanValue = cVarB.f20085a;
            } else {
                Boolean bool = g02 != null ? g02.f6803a : null;
                zBooleanValue = bool != null ? bool.booleanValue() : false;
            }
            if (cVarB != null) {
                zBooleanValue2 = cVarB.f20086b;
            } else {
                Boolean bool2 = g02 != null ? g02.f6804b : null;
                zBooleanValue2 = bool2 != null ? bool2.booleanValue() : false;
            }
            if (cVarB != null) {
                list = cVarB.f20087c;
            } else {
                list = g02 != null ? g02.f6806d : null;
                if (list == null) {
                    list = s.f17911X;
                }
            }
            if (cVarB != null) {
                zBooleanValue3 = cVarB.f20088d.booleanValue();
            } else {
                Boolean bool3 = g02 != null ? g02.f6805c : null;
                if (bool3 != null) {
                    zBooleanValue3 = bool3.booleanValue();
                }
            }
            return new C3326o(zBooleanValue, zBooleanValue2, list, Boolean.valueOf(zBooleanValue3));
        } catch (Exception e10) {
            Log.e("LIVE_PREVIEW_LOG_BIOMETRIC", String.valueOf(e10.getMessage()));
            Sc.c cVarB2 = AbstractC5637i.b(R6.b(mainActivity));
            return new C3326o(cVarB2.f20085a, cVarB2.f20086b, cVarB2.f20087c, cVarB2.f20088d);
        }
    }

    public static final boolean b(String str, List list) {
        if (list.isEmpty()) {
            return true;
        }
        Iterator it = list.iterator();
        boolean z10 = false;
        while (it.hasNext()) {
            if (v.t(AbstractC5637i.c(str), AbstractC5637i.c((String) it.next()), false)) {
                z10 = true;
            }
        }
        return z10;
    }

    public static final androidx.lifecycle.i0 c(InterfaceC4345d modelClass, q0 q0Var, String str, l0 l0Var, A3.c extras, InterfaceC1436l interfaceC1436l) {
        p0 store = q0Var.getViewModelStore();
        m.e(store, "store");
        m.e(extras, "extras");
        A4.b bVar = new A4.b(store, l0Var, extras);
        if (str != null) {
            m.e(modelClass, "modelClass");
            return bVar.U(str, modelClass);
        }
        m.e(modelClass, "modelClass");
        String strL = modelClass.L();
        if (strL != null) {
            return bVar.U("androidx.lifecycle.ViewModelProvider.DefaultKey:".concat(strL), modelClass);
        }
        throw new IllegalArgumentException("Local and anonymous classes can not be ViewModels");
    }
}
