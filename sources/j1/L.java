package J1;

import Di.C0323o;
import Q1.C1383a;
import R0.C1420d;
import T1.C1581g;
import a0.C1796H;
import android.R;
import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.inputmethodservice.InputMethodService;
import android.os.Binder;
import android.os.Build;
import android.os.Parcelable;
import android.util.Size;
import android.util.SizeF;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import fg.InterfaceC3551k;
import g1.InterfaceC3580n;
import i1.InterfaceC3789r;
import java.io.Serializable;
import java.lang.ref.WeakReference;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import k2.AbstractC4053i;
import o1.C4520b;
import p1.AbstractC4603l;
import p1.C4600i;
import u8.B5;
import v8.AbstractC5661m;
import y5.C6041b;

/* JADX INFO: loaded from: classes.dex */
public abstract class L implements c1 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final Class[] f10360X = {Serializable.class, Parcelable.class, String.class, SparseArray.class, Binder.class, Size.class, SizeF.class};

    public static final boolean a(View view, View view2) {
        if (view2.equals(view)) {
            return false;
        }
        for (ViewParent parent = view2.getParent(); parent != null; parent = parent.getParent()) {
            if (parent == view) {
                return true;
            }
        }
        return false;
    }

    public static final boolean d(Q1.r rVar) {
        Q1.n nVarK = rVar.k();
        return !nVarK.f17350X.c(Q1.v.f17394j);
    }

    public static final boolean e(Q1.r rVar, Resources resources) {
        Object objG = rVar.f17359d.f17350X.g(Q1.v.f17385a);
        if (objG == null) {
            objG = null;
        }
        List list = (List) objG;
        return !Q1.u.g(rVar) && (rVar.f17359d.f17352Z || (rVar.r() && ((list != null ? (String) Qf.n.K(list) : null) != null || p(rVar) != null || o(rVar, resources) != null || n(rVar))));
    }

    public static final void f(Q1.r rVar, Q2.g gVar) {
        Q1.n nVar = rVar.f17359d;
        C1796H c1796h = nVar.f17350X;
        Object objG = nVar.f17350X.g(Q1.v.f17408z);
        if (objG == null) {
            objG = null;
        }
        Q1.j jVar = (Q1.j) objG;
        if (d(rVar)) {
            if (jVar != null && jVar.f17297a == 8) {
                return;
            }
            Object objG2 = c1796h.g(Q1.m.f17348y);
            if (objG2 == null) {
                objG2 = null;
            }
            C1383a c1383a = (C1383a) objG2;
            if (c1383a != null) {
                gVar.b(new Q2.c(R.id.accessibilityActionPageUp, c1383a.f17279a));
            }
            Object objG3 = c1796h.g(Q1.m.f17323A);
            if (objG3 == null) {
                objG3 = null;
            }
            C1383a c1383a2 = (C1383a) objG3;
            if (c1383a2 != null) {
                gVar.b(new Q2.c(R.id.accessibilityActionPageDown, c1383a2.f17279a));
            }
            Object objG4 = c1796h.g(Q1.m.f17349z);
            if (objG4 == null) {
                objG4 = null;
            }
            C1383a c1383a3 = (C1383a) objG4;
            if (c1383a3 != null) {
                gVar.b(new Q2.c(R.id.accessibilityActionPageLeft, c1383a3.f17279a));
            }
            Object objG5 = c1796h.g(Q1.m.f17324B);
            C1383a c1383a4 = (C1383a) (objG5 != null ? objG5 : null);
            if (c1383a4 != null) {
                gVar.b(new Q2.c(R.id.accessibilityActionPageRight, c1383a4.f17279a));
            }
        }
    }

    public static final C0971s0 g(View view) {
        Context context = view.getContext();
        Context baseContext = context;
        while (baseContext instanceof ContextWrapper) {
            if ((baseContext instanceof Activity) || (baseContext instanceof InputMethodService) || (baseContext instanceof Application)) {
                break;
            }
            ContextWrapper contextWrapper = (ContextWrapper) baseContext;
            if (contextWrapper.getBaseContext() == null) {
                break;
            }
            baseContext = contextWrapper.getBaseContext();
        }
        baseContext = null;
        if (baseContext == null) {
            Configuration configuration = context.getResources().getConfiguration();
            h2.e eVarB = u8.C0.b(context);
            long jA = u8.F0.a(configuration.screenWidthDp, configuration.screenHeightDp);
            long jO0 = eVarB.o0(jA);
            return new C0971s0((((long) ((int) Float.intBitsToFloat((int) (jO0 & 4294967295L)))) & 4294967295L) | (((long) ((int) Float.intBitsToFloat((int) (jO0 >> 32)))) << 32), jA);
        }
        A5.p.f185a.getClass();
        A5.q it = A5.o.f184b;
        kotlin.jvm.internal.m.e(it, "it");
        ContextWrapper contextWrapper2 = (ContextWrapper) baseContext;
        int i5 = Build.VERSION.SDK_INT;
        C6041b c6041b = (i5 >= 34 ? E5.f.f4290c : i5 >= 30 ? E5.d.f4288c : E5.c.f4285g).b(contextWrapper2, it.f186b).f180a;
        long jHeight = (4294967295L & ((long) c6041b.c().height())) | (((long) c6041b.c().width()) << 32);
        return new C0971s0(jHeight, u8.C0.b(baseContext).o(u8.I0.c(jHeight)));
    }

    public static final boolean h(Object obj) {
        if (obj instanceof InterfaceC3580n) {
            InterfaceC3580n interfaceC3580n = (InterfaceC3580n) obj;
            if (interfaceC3580n.b() == C1420d.f18199i0 || interfaceC3580n.b() == C1420d.f18202l0 || interfaceC3580n.b() == C1420d.f18200j0) {
                Object value = interfaceC3580n.getValue();
                if (value == null) {
                    return true;
                }
                return h(value);
            }
        } else {
            if ((obj instanceof Pf.e) && (obj instanceof Serializable)) {
                return false;
            }
            for (int i5 = 0; i5 < 7; i5++) {
                if (f10360X[i5].isInstance(obj)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final float i(int i5, int i10, float[] fArr, float[] fArr2) {
        int i11 = i5 * 4;
        return (fArr[i11 + 3] * fArr2[12 + i10]) + (fArr[i11 + 2] * fArr2[8 + i10]) + (fArr[i11 + 1] * fArr2[4 + i10]) + (fArr[i11] * fArr2[i10]);
    }

    public static final Q0 j(int i5, ArrayList arrayList) {
        int size = arrayList.size();
        for (int i10 = 0; i10 < size; i10++) {
            if (((Q0) arrayList.get(i10)).f10411X == i5) {
                return (Q0) arrayList.get(i10);
            }
        }
        return null;
    }

    public static final int k(View view, int i5) {
        int i10 = 0;
        int i11 = Integer.MAX_VALUE;
        Object obj = null;
        while (view != null) {
            Object tag = view.getTag(i5);
            if (tag != null) {
                if (obj != null) {
                    if (!tag.equals(obj)) {
                        break;
                    }
                } else {
                    obj = tag;
                }
                i11 = i10;
            }
            i10++;
            Object objA = AbstractC5661m.a(view);
            view = objA instanceof View ? (View) objA : null;
        }
        return i11;
    }

    public static final View l(View view) {
        if (!view.isAttachedToWindow()) {
            return view;
        }
        int iMin = Math.min(k(view, com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.id.view_tree_lifecycle_owner), k(view, com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.id.view_tree_saved_state_registry_owner));
        View view2 = view;
        int i5 = 0;
        View view3 = view2;
        while (view != null) {
            if (i5 == iMin) {
                if (!(view.getParent() instanceof ViewGroup)) {
                    return view2;
                }
            } else if (m(view) == null) {
                i5++;
                Object objA = AbstractC5661m.a(view);
                View view4 = view2;
                view2 = view;
                view = objA instanceof View ? (View) objA : null;
                view3 = view4;
            }
            return view;
        }
        return view3;
    }

    public static final C0966p0 m(View view) {
        Object tag = view.getTag(com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.id.androidx_compose_ui_view_compose_view_context);
        WeakReference weakReference = tag instanceof WeakReference ? (WeakReference) tag : null;
        if (weakReference != null) {
            return (C0966p0) weakReference.get();
        }
        return null;
    }

    public static final boolean n(Q1.r rVar) {
        Object objG = rVar.f17359d.f17350X.g(Q1.v.f17378K);
        if (objG == null) {
            objG = null;
        }
        S1.a aVar = (S1.a) objG;
        C1796H c1796h = rVar.f17359d.f17350X;
        Object objG2 = c1796h.g(Q1.v.f17408z);
        if (objG2 == null) {
            objG2 = null;
        }
        Q1.j jVar = (Q1.j) objG2;
        boolean z10 = aVar != null;
        Object objG3 = c1796h.g(Q1.v.f17377J);
        if (((Boolean) (objG3 != null ? objG3 : null)) == null || (jVar != null && jVar.f17297a == 4)) {
            return z10;
        }
        return true;
    }

    public static final String o(Q1.r rVar, Resources resources) {
        Q1.n nVar = rVar.f17359d;
        Q1.n nVar2 = rVar.f17359d;
        Object objG = nVar.f17350X.g(Q1.v.f17386b);
        String string = null;
        if (objG == null) {
            objG = null;
        }
        C1796H c1796h = nVar2.f17350X;
        Object objG2 = c1796h.g(Q1.v.f17378K);
        if (objG2 == null) {
            objG2 = null;
        }
        S1.a aVar = (S1.a) objG2;
        Object objG3 = c1796h.g(Q1.v.f17408z);
        if (objG3 == null) {
            objG3 = null;
        }
        Q1.j jVar = (Q1.j) objG3;
        if (aVar != null) {
            int iOrdinal = aVar.ordinal();
            if (iOrdinal != 0) {
                if (iOrdinal != 1) {
                    if (iOrdinal != 2) {
                        throw new C0323o(false);
                    }
                    if (objG == null) {
                        objG = resources.getString(com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.string.indeterminate);
                    }
                } else if (jVar != null && jVar.f17297a == 2 && objG == null) {
                    objG = resources.getString(com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.string.state_off);
                }
            } else if (jVar != null && jVar.f17297a == 2 && objG == null) {
                objG = resources.getString(com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.string.state_on);
            }
        }
        Object objG4 = c1796h.g(Q1.v.f17377J);
        if (objG4 == null) {
            objG4 = null;
        }
        Boolean bool = (Boolean) objG4;
        if (bool != null) {
            boolean zBooleanValue = bool.booleanValue();
            if ((jVar == null || jVar.f17297a != 4) && objG == null) {
                objG = zBooleanValue ? resources.getString(com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.string.selected) : resources.getString(com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.string.not_selected);
            }
        }
        Object objG5 = c1796h.g(Q1.v.f17387c);
        if (objG5 == null) {
            objG5 = null;
        }
        Q1.i iVar = (Q1.i) objG5;
        if (iVar != null) {
            if (iVar != Q1.i.f17294c) {
                if (objG == null) {
                    float f3 = iVar.f17296b.f36934a;
                    float f8 = f3 - 0.0f == 0.0f ? 0.0f : (iVar.f17295a - 0.0f) / (f3 - 0.0f);
                    if (f8 < 0.0f) {
                        f8 = 0.0f;
                    }
                    if (f8 > 1.0f) {
                        f8 = 1.0f;
                    }
                    objG = resources.getString(com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.string.template_percent, Integer.valueOf(f8 == 0.0f ? 0 : f8 == 1.0f ? 100 : B5.c(Math.round(f8 * 100), 1, 99)));
                }
            } else if (objG == null) {
                objG = resources.getString(com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.string.in_progress);
            }
        }
        Q1.y yVar = Q1.v.f17374G;
        if (c1796h.c(yVar)) {
            C1796H c1796h2 = new Q1.r(rVar.f17356a, true, rVar.f17358c, nVar2).k().f17350X;
            Object objG6 = c1796h2.g(Q1.v.f17385a);
            if (objG6 == null) {
                objG6 = null;
            }
            Collection collection = (Collection) objG6;
            if (collection == null || collection.isEmpty()) {
                Object objG7 = c1796h2.g(Q1.v.f17371C);
                if (objG7 == null) {
                    objG7 = null;
                }
                Collection collection2 = (Collection) objG7;
                if (collection2 == null || collection2.isEmpty()) {
                    Object objG8 = c1796h2.g(yVar);
                    if (objG8 == null) {
                        objG8 = null;
                    }
                    CharSequence charSequence = (CharSequence) objG8;
                    if (charSequence == null || charSequence.length() == 0) {
                        string = resources.getString(com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.string.state_empty);
                    }
                }
            }
            objG = string;
        }
        return (String) objG;
    }

    public static final C1581g p(Q1.r rVar) {
        Q1.n nVar = rVar.f17359d;
        Q1.y yVar = Q1.v.f17385a;
        C1581g c1581g = (C1581g) Q1.u.f(nVar, Q1.v.f17374G);
        List list = (List) Q1.u.f(rVar.f17359d, Q1.v.f17371C);
        return c1581g == null ? list != null ? (C1581g) Qf.n.K(list) : null : c1581g;
    }

    public static boolean q() {
        try {
            if (ViewTreeObserverOnGlobalLayoutListenerC0980x.f10614S1 == null) {
                ViewTreeObserverOnGlobalLayoutListenerC0980x.f10614S1 = Class.forName("android.os.SystemProperties");
            }
            if (ViewTreeObserverOnGlobalLayoutListenerC0980x.f10615T1 == null) {
                Class cls = ViewTreeObserverOnGlobalLayoutListenerC0980x.f10614S1;
                ViewTreeObserverOnGlobalLayoutListenerC0980x.f10615T1 = cls != null ? cls.getDeclaredMethod("getBoolean", String.class, Boolean.TYPE) : null;
            }
            Method method = ViewTreeObserverOnGlobalLayoutListenerC0980x.f10615T1;
            Object objInvoke = method != null ? method.invoke(null, "debug.layout", Boolean.FALSE) : null;
            return kotlin.jvm.internal.m.a(objInvoke instanceof Boolean ? (Boolean) objInvoke : null, Boolean.TRUE);
        } catch (Exception unused) {
            return false;
        }
    }

    public static final T1.L r(Q1.n nVar) {
        InterfaceC3551k interfaceC3551k;
        ArrayList arrayList = new ArrayList();
        Object objG = nVar.f17350X.g(Q1.m.f17326a);
        if (objG == null) {
            objG = null;
        }
        C1383a c1383a = (C1383a) objG;
        if (c1383a == null || (interfaceC3551k = (InterfaceC3551k) c1383a.f17280b) == null || !((Boolean) interfaceC3551k.invoke(arrayList)).booleanValue()) {
            return null;
        }
        return (T1.L) arrayList.get(0);
    }

    public static final boolean s(float[] fArr, float[] fArr2) {
        if (fArr.length < 16 || fArr2.length < 16) {
            return false;
        }
        float f3 = fArr[0];
        float f8 = fArr[1];
        float f10 = fArr[2];
        float f11 = fArr[3];
        float f12 = fArr[4];
        float f13 = fArr[5];
        float f14 = fArr[6];
        float f15 = fArr[7];
        float f16 = fArr[8];
        float f17 = fArr[9];
        float f18 = fArr[10];
        float f19 = fArr[11];
        float f20 = fArr[12];
        float f21 = fArr[13];
        float f22 = fArr[14];
        float f23 = fArr[15];
        float f24 = (f3 * f13) - (f8 * f12);
        float f25 = (f3 * f14) - (f10 * f12);
        float f26 = (f3 * f15) - (f11 * f12);
        float f27 = (f8 * f14) - (f10 * f13);
        float f28 = (f8 * f15) - (f11 * f13);
        float f29 = (f10 * f15) - (f11 * f14);
        float f30 = (f16 * f21) - (f17 * f20);
        float f31 = (f16 * f22) - (f18 * f20);
        float f32 = (f16 * f23) - (f19 * f20);
        float f33 = (f17 * f22) - (f18 * f21);
        float f34 = (f17 * f23) - (f19 * f21);
        float f35 = (f18 * f23) - (f19 * f22);
        float f36 = (f29 * f30) + (((f27 * f32) + ((f26 * f33) + ((f24 * f35) - (f25 * f34)))) - (f28 * f31));
        if (f36 != 0.0f) {
            float f37 = 1.0f / f36;
            fArr2[0] = ((f15 * f33) + ((f13 * f35) - (f14 * f34))) * f37;
            fArr2[1] = (((f10 * f34) + ((-f8) * f35)) - (f11 * f33)) * f37;
            fArr2[2] = ((f23 * f27) + ((f21 * f29) - (f22 * f28))) * f37;
            fArr2[3] = (((f18 * f28) + ((-f17) * f29)) - (f19 * f27)) * f37;
            float f38 = -f12;
            fArr2[4] = (((f14 * f32) + (f38 * f35)) - (f15 * f31)) * f37;
            fArr2[5] = ((f11 * f31) + ((f35 * f3) - (f10 * f32))) * f37;
            float f39 = -f20;
            fArr2[6] = (((f22 * f26) + (f39 * f29)) - (f23 * f25)) * f37;
            fArr2[7] = ((f19 * f25) + ((f29 * f16) - (f18 * f26))) * f37;
            fArr2[8] = ((f15 * f30) + ((f12 * f34) - (f13 * f32))) * f37;
            fArr2[9] = (((f32 * f8) + ((-f3) * f34)) - (f11 * f30)) * f37;
            fArr2[10] = ((f23 * f24) + ((f20 * f28) - (f21 * f26))) * f37;
            fArr2[11] = (((f26 * f17) + ((-f16) * f28)) - (f19 * f24)) * f37;
            fArr2[12] = (((f13 * f31) + (f38 * f33)) - (f14 * f30)) * f37;
            fArr2[13] = ((f10 * f30) + ((f3 * f33) - (f8 * f31))) * f37;
            fArr2[14] = (((f21 * f25) + (f39 * f27)) - (f22 * f24)) * f37;
            fArr2[15] = ((f18 * f24) + ((f16 * f27) - (f17 * f25))) * f37;
        }
        return !(f36 == 0.0f);
    }

    public static final boolean t(p1.T t10, float f3, float f8) {
        C4520b c4520b = new C4520b(f3 - 0.005f, f8 - 0.005f, f3 + 0.005f, f8 + 0.005f);
        C4600i c4600iA = AbstractC4603l.a();
        p1.T.a(c4600iA, c4520b);
        C4600i c4600iA2 = AbstractC4603l.a();
        c4600iA2.j(t10, c4600iA, 1);
        boolean zIsEmpty = c4600iA2.f38543a.isEmpty();
        c4600iA2.k();
        c4600iA.k();
        return !zIsEmpty;
    }

    public static final boolean u(float f3, float f8, float f10, float f11, long j6) {
        float f12 = f3 - f10;
        float f13 = f8 - f11;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j6 >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j6 & 4294967295L));
        return ((f13 * f13) / (fIntBitsToFloat2 * fIntBitsToFloat2)) + ((f12 * f12) / (fIntBitsToFloat * fIntBitsToFloat)) <= 1.0f;
    }

    public static final void v(float[] fArr, float[] fArr2) {
        float fI = i(0, 0, fArr2, fArr);
        float fI2 = i(0, 1, fArr2, fArr);
        float fI3 = i(0, 2, fArr2, fArr);
        float fI4 = i(0, 3, fArr2, fArr);
        float fI5 = i(1, 0, fArr2, fArr);
        float fI6 = i(1, 1, fArr2, fArr);
        float fI7 = i(1, 2, fArr2, fArr);
        float fI8 = i(1, 3, fArr2, fArr);
        float fI9 = i(2, 0, fArr2, fArr);
        float fI10 = i(2, 1, fArr2, fArr);
        float fI11 = i(2, 2, fArr2, fArr);
        float fI12 = i(2, 3, fArr2, fArr);
        float fI13 = i(3, 0, fArr2, fArr);
        float fI14 = i(3, 1, fArr2, fArr);
        float fI15 = i(3, 2, fArr2, fArr);
        float fI16 = i(3, 3, fArr2, fArr);
        fArr[0] = fI;
        fArr[1] = fI2;
        fArr[2] = fI3;
        fArr[3] = fI4;
        fArr[4] = fI5;
        fArr[5] = fI6;
        fArr[6] = fI7;
        fArr[7] = fI8;
        fArr[8] = fI9;
        fArr[9] = fI10;
        fArr[10] = fI11;
        fArr[11] = fI12;
        fArr[12] = fI13;
        fArr[13] = fI14;
        fArr[14] = fI15;
        fArr[15] = fI16;
    }

    public static final AbstractC4053i w(Z z10, int i5) {
        Object next;
        Iterator<T> it = z10.getLayoutNodeToHolder().entrySet().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((I1.H) ((Map.Entry) next).getKey()).f9190Y == i5) {
                break;
            }
        }
        Map.Entry entry = (Map.Entry) next;
        if (entry != null) {
            return (AbstractC4053i) entry.getValue();
        }
        return null;
    }

    public static final String x(Object obj) {
        String name = obj.getClass().isAnonymousClass() ? obj.getClass().getName() : obj.getClass().getSimpleName();
        StringBuilder sb2 = new StringBuilder();
        sb2.append(name);
        sb2.append('@');
        return A0.c.p(new Object[]{Integer.valueOf(System.identityHashCode(obj))}, 1, "%07x", sb2);
    }

    public static final InterfaceC3789r y(InterfaceC3789r interfaceC3789r, String str) {
        return interfaceC3789r.then(new T0(str));
    }

    public static final String z(int i5) {
        if (i5 == 0) {
            return "android.widget.Button";
        }
        if (i5 == 1) {
            return "android.widget.CheckBox";
        }
        if (i5 == 3) {
            return "android.widget.RadioButton";
        }
        if (i5 == 5) {
            return "android.widget.ImageView";
        }
        if (i5 == 6) {
            return "android.widget.Spinner";
        }
        if (i5 == 7) {
            return "android.widget.NumberPicker";
        }
        return null;
    }
}
