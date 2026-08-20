package C0;

import G1.InterfaceC0518y;
import R0.InterfaceC1417b0;
import Rc.L;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.webkit.WebView;
import androidx.work.impl.WorkDatabaseVersions;
import fg.InterfaceC3551k;
import i1.InterfaceC3789r;
import o1.C4520b;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class l implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f3340X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1417b0 f3341Y;

    public /* synthetic */ l(InterfaceC1417b0 interfaceC1417b0, int i5) {
        this.f3340X = i5;
        this.f3341Y = interfaceC1417b0;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        switch (this.f3340X) {
            case 0:
                this.f3341Y.setValue((InterfaceC0518y) obj);
                return Pf.B.f16689a;
            case 1:
                this.f3341Y.setValue((InterfaceC0518y) obj);
                return Pf.B.f16689a;
            case 2:
                this.f3341Y.setValue((InterfaceC0518y) obj);
                return Pf.B.f16689a;
            case 3:
                Context it = (Context) obj;
                kotlin.jvm.internal.m.e(it, "it");
                View view = (View) this.f3341Y.getValue();
                kotlin.jvm.internal.m.b(view);
                ViewParent parent = view.getParent();
                ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
                if (viewGroup != null) {
                    viewGroup.removeView(view);
                }
                return view;
            case 4:
                Boolean bool = (Boolean) obj;
                kotlin.jvm.internal.m.b(bool);
                this.f3341Y.setValue(bool);
                return Pf.B.f16689a;
            case 5:
                Context it2 = (Context) obj;
                kotlin.jvm.internal.m.e(it2, "it");
                View view2 = (View) this.f3341Y.getValue();
                kotlin.jvm.internal.m.b(view2);
                ViewParent parent2 = view2.getParent();
                ViewGroup viewGroup2 = parent2 instanceof ViewGroup ? (ViewGroup) parent2 : null;
                if (viewGroup2 != null) {
                    viewGroup2.removeView(view2);
                }
                return view2;
            case 6:
                Context it3 = (Context) obj;
                kotlin.jvm.internal.m.e(it3, "it");
                WebView webView = (WebView) this.f3341Y.getValue();
                ViewParent parent3 = webView.getParent();
                ViewGroup viewGroup3 = parent3 instanceof ViewGroup ? (ViewGroup) parent3 : null;
                if (viewGroup3 != null) {
                    viewGroup3.removeView(webView);
                }
                return webView;
            case 7:
                this.f3341Y.setValue((InterfaceC0518y) obj);
                return Pf.B.f16689a;
            case 8:
                L.b(this.f3341Y, ((Boolean) obj).booleanValue());
                return Pf.B.f16689a;
            case 9:
                Boolean bool2 = (Boolean) obj;
                bool2.booleanValue();
                this.f3341Y.setValue(bool2);
                return Pf.B.f16689a;
            case 10:
                Boolean bool3 = (Boolean) obj;
                bool3.booleanValue();
                this.f3341Y.setValue(bool3);
                return Pf.B.f16689a;
            case 11:
                this.f3341Y.setValue((String) obj);
                return Pf.B.f16689a;
            case 12:
                this.f3341Y.setValue((String) obj);
                return Pf.B.f16689a;
            case 13:
                Boolean bool4 = (Boolean) obj;
                bool4.booleanValue();
                this.f3341Y.setValue(bool4);
                return Pf.B.f16689a;
            case 14:
                this.f3341Y.setValue((String) obj);
                return Pf.B.f16689a;
            case 15:
                this.f3341Y.setValue((C4520b) obj);
                return Pf.B.f16689a;
            case 16:
                this.f3341Y.setValue((String) obj);
                return Pf.B.f16689a;
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
                this.f3341Y.setValue((C4520b) obj);
                return Pf.B.f16689a;
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
                L.b(this.f3341Y, ((Boolean) obj).booleanValue());
                return Pf.B.f16689a;
            case WorkDatabaseVersions.VERSION_19 /* 19 */:
                Boolean bool5 = (Boolean) obj;
                bool5.booleanValue();
                this.f3341Y.setValue(bool5);
                return Pf.B.f16689a;
            case 20:
                Boolean bool6 = (Boolean) obj;
                bool6.booleanValue();
                this.f3341Y.setValue(bool6);
                return Pf.B.f16689a;
            case WorkDatabaseVersions.VERSION_21 /* 21 */:
                this.f3341Y.setValue((String) obj);
                return Pf.B.f16689a;
            case WorkDatabaseVersions.VERSION_22 /* 22 */:
                this.f3341Y.setValue((String) obj);
                return Pf.B.f16689a;
            case 23:
                Boolean bool7 = (Boolean) obj;
                bool7.booleanValue();
                this.f3341Y.setValue(bool7);
                return Pf.B.f16689a;
            case 24:
                InterfaceC3789r it4 = (InterfaceC3789r) obj;
                kotlin.jvm.internal.m.e(it4, "it");
                this.f3341Y.setValue(it4);
                return Pf.B.f16689a;
            case 25:
                Float f3 = (Float) obj;
                f3.getClass();
                ((InterfaceC3551k) this.f3341Y.getValue()).invoke(f3);
                return Pf.B.f16689a;
            case com.onesignal.debug.internal.crash.f.MIN_SDK_VERSION /* 26 */:
                Float f8 = (Float) obj;
                f8.getClass();
                return Float.valueOf(((Number) ((InterfaceC3551k) this.f3341Y.getValue()).invoke(f8)).floatValue());
            case 27:
                this.f3341Y.setValue(Boolean.FALSE);
                return Pf.B.f16689a;
            case 28:
                this.f3341Y.setValue(Boolean.FALSE);
                return Pf.B.f16689a;
            default:
                Context it5 = (Context) obj;
                kotlin.jvm.internal.m.e(it5, "it");
                View view3 = (View) this.f3341Y.getValue();
                kotlin.jvm.internal.m.b(view3);
                ViewParent parent4 = view3.getParent();
                ViewGroup viewGroup4 = parent4 instanceof ViewGroup ? (ViewGroup) parent4 : null;
                if (viewGroup4 != null) {
                    viewGroup4.removeView(view3);
                }
                return view3;
        }
    }
}
