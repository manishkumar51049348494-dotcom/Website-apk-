package Ec;

import N4.C1229d;
import P2.C1300n;
import R0.InterfaceC1417b0;
import R0.Y0;
import android.app.Activity;
import android.view.View;
import android.webkit.WebView;
import androidx.lifecycle.InterfaceC1987x;
import androidx.work.impl.WorkDatabaseVersions;
import c1.C2157a;
import com.web2native.C3342w0;
import d0.C3355G;
import d0.C3358J;
import f.C3489e;
import f.C3493i;
import fg.InterfaceC3551k;
import g.C3559b;
import java.util.Iterator;
import java.util.List;
import java.util.WeakHashMap;
import m0.C4276m;
import m0.C4277n;
import m0.C4278o;
import m0.InterfaceC4275l;
import o0.C4454M0;
import tc.InterfaceC5207e;

/* JADX INFO: loaded from: classes2.dex */
public final class r implements R0.A {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4652a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f4653b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f4654c;

    public /* synthetic */ r(int i5, Object obj, Object obj2) {
        this.f4652a = i5;
        this.f4653b = obj;
        this.f4654c = obj2;
    }

    @Override // R0.A
    public final void dispose() {
        androidx.lifecycle.J j6;
        androidx.lifecycle.J j10;
        androidx.lifecycle.J j11;
        androidx.lifecycle.J j12;
        androidx.lifecycle.J j13;
        androidx.lifecycle.J j14;
        androidx.lifecycle.J j15;
        int i5 = this.f4652a;
        Object obj = this.f4654c;
        Object obj2 = this.f4653b;
        switch (i5) {
            case 0:
                Gd.c cVar = ((C3342w0) obj2).f32293w;
                if (cVar != null && (j6 = cVar.f7559f) != null) {
                    j6.j((C0366p) obj);
                    break;
                }
                break;
            case 1:
                WebView webView = (WebView) ((InterfaceC1417b0) obj).getValue();
                if (webView != null) {
                    webView.destroy();
                }
                ((C3342w0) obj2).f32224V0 = null;
                break;
            case 2:
                Gd.c cVar2 = ((C3342w0) obj2).f32293w;
                if (cVar2 != null && (j10 = cVar2.f7559f) != null) {
                    j10.j((K) obj);
                    break;
                }
                break;
            case 3:
                Gd.c cVar3 = ((C3342w0) obj2).f32293w;
                if (cVar3 != null && (j11 = cVar3.f7559f) != null) {
                    j11.j((C0366p) obj);
                    break;
                }
                break;
            case 4:
                Gd.c cVar4 = ((C3342w0) obj2).f32293w;
                if (cVar4 != null && (j12 = cVar4.f7559f) != null) {
                    j12.j((K) obj);
                    break;
                }
                break;
            case 5:
                ((C1229d) obj2).f14938m0.f17474j.removeObserver((O4.k) obj);
                break;
            case 6:
                Iterator it = ((List) ((Y0) obj2).getValue()).iterator();
                while (it.hasNext()) {
                    ((O4.i) obj).b().c((C1229d) it.next());
                }
                break;
            case 7:
                Ld.f fVar = ((C3342w0) obj2).f32266l;
                if (fVar != null && (j13 = fVar.f12475b) != null) {
                    j13.j((Oc.a) obj);
                    break;
                }
                break;
            case 8:
                C3342w0 c3342w0 = (C3342w0) obj2;
                Gd.c cVar5 = c3342w0.f32293w;
                if (cVar5 != null && (j14 = cVar5.f7559f) != null) {
                    j14.j((K) obj);
                }
                AbstractC0338b.G(c3342w0, null, null);
                break;
            case 9:
                Activity activity = (Activity) obj2;
                if (activity != null) {
                    Integer num = (Integer) obj;
                    activity.setRequestedOrientation(num != null ? num.intValue() : -1);
                }
                break;
            case 10:
                ((InterfaceC1987x) obj2).getLifecycle().removeObserver((C1300n) obj);
                break;
            case 11:
                ((androidx.lifecycle.G) obj2).j((C2157a) obj);
                break;
            case 12:
                ((C3358J) obj2).f32387a.n((C3355G) obj);
                break;
            case 13:
                ((d0.A0) obj2).f32344j.remove((d0.A0) obj);
                break;
            case 14:
                d0.A0 a02 = (d0.A0) obj2;
                a02.getClass();
                d0.t0 t0Var = (d0.t0) ((d0.u0) obj).f32635b.getValue();
                if (t0Var != null) {
                    a02.f32343i.remove(t0Var.f32614X);
                }
                break;
            case 15:
                ((d0.A0) obj2).f32343i.remove((d0.x0) obj);
                break;
            case 16:
                ((xc.j) obj2).removeAllViews();
                InterfaceC5207e interfaceC5207e = (InterfaceC5207e) ((InterfaceC1417b0) obj).getValue();
                if (interfaceC5207e != null) {
                    ((xc.f) interfaceC5207e).d();
                }
                break;
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
                ((C3559b) obj2).b((C3489e) obj);
                break;
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
                ((C3559b) obj2).b((C3493i) obj);
                break;
            case WorkDatabaseVersions.VERSION_19 /* 19 */:
                ((InterfaceC1987x) obj2).getLifecycle().removeObserver((Q4.f) obj);
                break;
            case 20:
                C4454M0 c4454m0 = (C4454M0) obj2;
                View view = (View) obj;
                int i10 = c4454m0.f37885u - 1;
                c4454m0.f37885u = i10;
                if (i10 == 0) {
                    WeakHashMap weakHashMap = P2.V.f16008a;
                    P2.M.c(view, null);
                    P2.V.q(view, null);
                    view.removeOnAttachStateChangeListener(c4454m0.f37886v);
                }
                break;
            case WorkDatabaseVersions.VERSION_21 /* 21 */:
                ((s0.Y) obj2).f40628Z.k(obj);
                break;
            case WorkDatabaseVersions.VERSION_22 /* 22 */:
                InterfaceC1417b0 interfaceC1417b0 = (InterfaceC1417b0) obj2;
                C4278o c4278o = (C4278o) interfaceC1417b0.getValue();
                if (c4278o != null) {
                    C4277n c4277n = new C4277n(c4278o);
                    InterfaceC4275l interfaceC4275l = (InterfaceC4275l) obj;
                    if (interfaceC4275l != null) {
                        ((C4276m) interfaceC4275l).b(c4277n);
                    }
                    interfaceC1417b0.setValue(null);
                }
                break;
            case 23:
                ((x0.y0) obj2).f45748c.remove((InterfaceC3551k) obj);
                break;
            default:
                Gd.c cVar6 = ((C3342w0) obj2).f32293w;
                if (cVar6 != null && (j15 = cVar6.f7559f) != null) {
                    j15.j((K) obj);
                    break;
                }
                break;
        }
    }
}
