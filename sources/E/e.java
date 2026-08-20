package E;

import B9.B;
import B9.O;
import Ec.Z;
import F.C0447j;
import F.C0456t;
import F.C0459w;
import F.RunnableC0455s;
import F.g0;
import F.o0;
import F.p0;
import F3.C0464a0;
import F3.C0468c0;
import F3.C0488x;
import F3.P;
import F3.T;
import F3.e0;
import F3.q0;
import F3.r0;
import F3.s0;
import F3.v0;
import F3.w0;
import G8.h;
import G8.j;
import G8.o;
import H.X;
import H.Y;
import I3.AbstractC0881a;
import I3.InterfaceC0889i;
import I3.InterfaceC0895o;
import I3.InterfaceC0896p;
import I3.M;
import I6.K;
import J1.RunnableC0957l;
import K4.BinderC1052u0;
import K4.C1004e;
import K4.C1018i1;
import K4.C1020j0;
import K4.C1033n1;
import K4.C1066z;
import K4.G1;
import K4.H1;
import K4.I;
import K4.I1;
import K4.InterfaceC1011g0;
import K4.InterfaceC1015h1;
import K4.InterfaceC1049t0;
import K4.J1;
import K4.K0;
import K4.M1;
import K4.O1;
import K4.Q1;
import K4.T0;
import K4.V1;
import K4.Y1;
import K4.r;
import L4.A;
import R.i;
import R3.m;
import R3.s;
import R3.t;
import T3.C1607p;
import T3.C1608q;
import T3.C1616z;
import T3.D;
import a4.n;
import a4.q;
import android.app.Activity;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.SharedPreferences;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Log;
import android.view.Surface;
import android.webkit.WebView;
import androidx.concurrent.futures.l;
import androidx.work.impl.WorkDatabaseVersions;
import com.google.android.play.core.common.PlayCoreDialogWrapperActivity;
import com.google.common.util.concurrent.ListenableFuture;
import com.revenuecat.purchases.amazon.purchasing.ProxyAmazonBillingActivity;
import com.web2native.C3342w0;
import com.web2native.H0;
import com.web2native.MainActivity;
import java.util.Collections;
import java.util.Date;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import l.C4110d;
import l7.z0;
import o6.C4541a;
import q5.k;
import q9.AbstractC4870a;
import q9.C4871b;
import ra.C5015c;
import u8.AbstractC5497z0;
import u9.AbstractC5506b;
import v9.L;
import v9.O0;
import v9.y0;
import w5.C5871h;
import x4.C5975h;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e implements k, l, X, InterfaceC1011g0, InterfaceC0895o, InterfaceC1049t0, InterfaceC1015h1, InterfaceC0889i, H1, InterfaceC0896p, G8.c, o0, s, G8.d, q {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f4189X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Object f4190Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Object f4191Z;

    public /* synthetic */ e(int i5, Object obj, Object obj2) {
        this.f4189X = i5;
        this.f4190Y = obj;
        this.f4191Z = obj2;
    }

    @Override // F.o0
    public void a(C0447j c0447j) {
        P.d dVar = (P.d) this.f4190Y;
        p0 p0Var = (p0) this.f4191Z;
        dVar.getClass();
        R.f fVar = (p0Var.f5195c.a() && c0447j.f5173d) ? R.f.f17987Z : R.f.f17986Y;
        P.e eVar = dVar.f15847X;
        i.d((AtomicBoolean) eVar.f15860Z, true);
        i.c((Thread) eVar.f15862j0);
        if (((R.f) eVar.f15870r0) != fVar) {
            eVar.f15870r0 = fVar;
            eVar.s(eVar.f15858X);
        }
    }

    @Override // I3.InterfaceC0889i
    public void accept(Object obj) {
        switch (this.f4189X) {
            case 16:
                J1 j12 = (J1) this.f4190Y;
                w0 w0VarB = (w0) this.f4191Z;
                Q1 q12 = (Q1) obj;
                L l10 = w0VarB.f5887H;
                if (!l10.isEmpty()) {
                    v0 v0VarC = w0VarB.a().c();
                    O0 o0P = l10.values().iterator();
                    while (o0P.hasNext()) {
                        s0 s0Var = (s0) o0P.next();
                        r0 r0Var = (r0) j12.f11250j.f44801m0.get(s0Var.f5755a.f5745b);
                        if (r0Var == null || s0Var.f5755a.f5744a != r0Var.f5744a) {
                            v0VarC.a(s0Var);
                        } else {
                            v0VarC.a(new s0(r0Var, s0Var.f5756b));
                        }
                    }
                    w0VarB = v0VarC.b();
                }
                q12.T(w0VarB);
                break;
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
                J1 j13 = (J1) this.f4190Y;
                K0 k02 = (K0) this.f4191Z;
                T0 t02 = (T0) j13.f11247g.get();
                if (t02 != null && !t02.l()) {
                    t02.i(k02, false);
                    break;
                }
                break;
            default:
                J1 j14 = (J1) this.f4190Y;
                Surface surface = (Surface) this.f4191Z;
                Q1 q13 = (Q1) obj;
                ((T0) j14.f11247g.get()).getClass();
                if (surface != null) {
                    I1 i12 = new I1(surface);
                    j14.m = i12;
                    q13.Y(i12);
                } else {
                    q13.Y(null);
                    j14.m = null;
                }
                break;
        }
    }

    @Override // H.X
    public void b(Y y10) {
        switch (this.f4189X) {
            case 3:
                g0 g0Var = (g0) this.f4190Y;
                X x5 = (X) this.f4191Z;
                g0Var.getClass();
                x5.b(g0Var);
                break;
            default:
                C5871h c5871h = (C5871h) this.f4190Y;
                X x8 = (X) this.f4191Z;
                c5871h.getClass();
                x8.b(c5871h);
                break;
        }
    }

    @Override // K4.InterfaceC1015h1
    public void c(K0 k02) {
        switch (this.f4189X) {
            case 14:
                ((C1004e) this.f4191Z).h(((C1018i1) this.f4190Y).f11625g.f11416t);
                break;
            default:
                C1018i1 c1018i1 = (C1018i1) this.f4190Y;
                String str = ((A) this.f4191Z).f12183X;
                if (TextUtils.isEmpty(str)) {
                    AbstractC0881a.j("MediaSessionLegacyStub", "onRemoveQueueItem(): Media ID shouldn't be null");
                } else {
                    Q1 q12 = c1018i1.f11625g.f11416t;
                    if (q12.O1(17)) {
                        q0 q0VarE0 = q12.E0();
                        F3.p0 p0Var = new F3.p0();
                        for (int i5 = 0; i5 < q0VarE0.o(); i5++) {
                            if (TextUtils.equals(q0VarE0.m(i5, p0Var, 0L).f5721c.f5421a, str)) {
                                q12.R(i5);
                            }
                        }
                    } else {
                        AbstractC0881a.j("MediaSessionLegacyStub", "Can't remove item by ID without COMMAND_GET_TIMELINE being available");
                    }
                }
                break;
        }
    }

    @Override // a4.q
    public n[] d() {
        C1608q c1608q = (C1608q) this.f4190Y;
        C0488x c0488x = (C0488x) this.f4191Z;
        return new n[]{c1608q.f20768c.e(c0488x) ? new C5975h(c1608q.f20768c.d(c0488x)) : new C1607p(c0488x)};
    }

    @Override // R3.s
    public int e(Object obj) {
        Context context = (Context) this.f4190Y;
        C0488x c0488x = (C0488x) this.f4191Z;
        m mVar = (m) obj;
        String str = mVar.f18411b;
        return ((str.equals(c0488x.f5979o) || str.equals(t.c(c0488x))) && mVar.c(context, c0488x, false) && mVar.d(c0488x)) ? 1 : 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:320:0x057d A[PHI: r12
      0x057d: PHI (r12v15 int) = (r12v13 int), (r12v14 int), (r12v14 int), (r12v14 int) binds: [B:319:0x057b, B:331:0x0594, B:332:0x0596, B:333:0x0598] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:324:0x0584 A[PHI: r7
      0x0584: PHI (r7v31 int) = (r7v29 int), (r7v30 int) binds: [B:323:0x0582, B:344:0x05b3] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:340:0x05aa A[PHI: r6
      0x05aa: PHI (r6v70 int) = (r6v68 int), (r6v67 int) binds: [B:347:0x05ba, B:339:0x05a8] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // I3.InterfaceC0896p
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public void f(java.lang.Object r21, F3.C0485u r22) {
        /*
            Method dump skipped, instruction units count: 1660
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: E.e.f(java.lang.Object, F3.u):void");
    }

    @Override // K4.InterfaceC1049t0
    public void h(C1020j0 c1020j0) {
        boolean z10;
        boolean z11;
        boolean z12;
        switch (this.f4189X) {
            case 12:
                c1020j0.i1((O1) this.f4190Y, (M1) this.f4191Z);
                break;
            default:
                V1 v12 = (V1) this.f4190Y;
                C0468c0 c0468c0 = (C0468c0) this.f4191Z;
                C1066z c1066z = c1020j0.f11657a;
                if (c1020j0.b()) {
                    boolean zEquals = Objects.equals(c1020j0.f11678x, c0468c0);
                    boolean zEquals2 = Objects.equals(c1020j0.f11677w, v12);
                    if (!zEquals || !zEquals2) {
                        c1020j0.f11677w = v12;
                        if (zEquals) {
                            z10 = false;
                        } else {
                            c1020j0.f11678x = c0468c0;
                            C0468c0 c0468c02 = c1020j0.f11680z;
                            C0468c0 c0468c0S = c1020j0.S(c0468c0, c1020j0.f11679y);
                            c1020j0.f11680z = c0468c0S;
                            z10 = !c0468c0S.equals(c0468c02);
                        }
                        if (!zEquals2 || z10) {
                            y0 y0Var = c1020j0.f11675u;
                            y0 y0Var2 = c1020j0.f11676v;
                            y0 y0VarO1 = C1020j0.o1(c1020j0.f11674t, c1020j0.f11673s, v12, c1020j0.f11680z, c1020j0.f11656I);
                            c1020j0.f11675u = y0VarO1;
                            c1020j0.f11676v = C1020j0.n1(y0VarO1, c1020j0.f11673s, c1020j0.f11656I, v12, c1020j0.f11680z, c1020j0.a1());
                            z11 = !c1020j0.f11675u.equals(y0Var);
                            z12 = !c1020j0.f11676v.equals(y0Var2);
                        } else {
                            z11 = false;
                            z12 = false;
                        }
                        if (z10) {
                            c1020j0.f11665i.f(13, new I(c1020j0, 0));
                        }
                        if (!zEquals2) {
                            c1066z.getClass();
                            AbstractC5506b.q(Looper.myLooper() == c1066z.f11873j0.getLooper());
                            c1066z.f11872i0.a();
                        }
                        if (z12) {
                            c1066z.getClass();
                            AbstractC5506b.q(Looper.myLooper() == c1066z.f11873j0.getLooper());
                            c1066z.f11872i0.getClass();
                        }
                        if (z11) {
                            c1066z.getClass();
                            AbstractC5506b.q(Looper.myLooper() == c1066z.f11873j0.getLooper());
                            c1066z.f11872i0.c();
                        }
                    }
                    break;
                }
                break;
        }
    }

    @Override // q5.k
    public void i() {
        C3342w0 c3342w0 = (C3342w0) this.f4190Y;
        H0 h02 = (H0) this.f4191Z;
        WebView webViewH = c3342w0.h();
        if (webViewH != null) {
            webViewH.reload();
        }
        h02.setRefreshing(false);
    }

    @Override // I3.InterfaceC0895o
    public void invoke(Object obj) {
        switch (this.f4189X) {
            case 10:
                ((e0) obj).R(((Integer) this.f4191Z).intValue(), (P) this.f4190Y);
                break;
            case 11:
                z0 z0Var = (z0) this.f4190Y;
                Integer num = (Integer) this.f4191Z;
                ((e0) obj).R(num.intValue(), ((O1) z0Var.f36670X).s());
                break;
            default:
                N3.a aVar = (N3.a) this.f4190Y;
                C1616z c1616z = (C1616z) this.f4191Z;
                N3.i iVar = (N3.i) obj;
                iVar.getClass();
                D d2 = aVar.f14861d;
                if (d2 != null) {
                    C0488x c0488x = c1616z.f20809b;
                    c0488x.getClass();
                    N3.f fVar = iVar.f14899c;
                    q0 q0Var = aVar.f14859b;
                    d2.getClass();
                    L2.b bVar = new L2.b(4, c0488x, fVar.c(q0Var, d2));
                    int i5 = c1616z.f20808a;
                    if (i5 != 0) {
                        if (i5 == 1) {
                            iVar.f14911q = bVar;
                            break;
                        } else if (i5 != 2) {
                            if (i5 == 3) {
                                iVar.f14912r = bVar;
                                break;
                            }
                        }
                    }
                    iVar.f14910p = bVar;
                    break;
                }
                break;
        }
    }

    @Override // K4.InterfaceC1011g0
    public void j(r rVar, int i5) {
        switch (this.f4189X) {
            case 6:
                C1020j0 c1020j0 = (C1020j0) this.f4190Y;
                rVar.m1(c1020j0.f11659c, i5, (Surface) this.f4191Z);
                break;
            case 7:
                C1020j0 c1020j02 = (C1020j0) this.f4190Y;
                rVar.k1(c1020j02.f11659c, i5, ((T) this.f4191Z).c(c1020j02.a1()));
                break;
            case 8:
                rVar.Y(((C1020j0) this.f4190Y).f11659c, i5, ((w0) this.f4191Z).c());
                break;
            default:
                C1020j0 c1020j03 = (C1020j0) this.f4190Y;
                C0464a0 c0464a0 = (C0464a0) this.f4191Z;
                BinderC1052u0 binderC1052u0 = c1020j03.f11659c;
                Bundle bundle = new Bundle();
                bundle.putFloat(C0464a0.f5572e, c0464a0.f5574a);
                bundle.putFloat(C0464a0.f5573f, c0464a0.f5575b);
                rVar.N0(binderC1052u0, i5, bundle);
                break;
        }
    }

    @Override // K4.H1
    public Object k(final T0 t02, final K0 k02, int i5) {
        switch (this.f4189X) {
            case WorkDatabaseVersions.VERSION_19 /* 19 */:
                H1 h12 = (H1) this.f4190Y;
                final C1033n1 c1033n1 = (C1033n1) this.f4191Z;
                if (t02.l()) {
                    return O.d(new Y1(-100));
                }
                final int i10 = 0;
                return M.Q((ListenableFuture) h12.k(t02, k02, i5), new B() { // from class: K4.A1
                    @Override // B9.B
                    public final ListenableFuture apply(Object obj) {
                        int i11 = i10;
                        Object obj2 = c1033n1;
                        switch (i11) {
                            case 0:
                                T0 t03 = t02;
                                Handler handler = t03.f11410l;
                                Ad.l lVar = new Ad.l(t03, k02, new C.e(t03, (C1033n1) obj2, (L0) obj, 10));
                                Y1 y12 = new Y1(0);
                                String str = I3.M.f9538a;
                                B9.g0 g0Var = new B9.g0();
                                I3.M.I(handler, new C.e(g0Var, lVar, y12, 7));
                                return g0Var;
                            default:
                                List list = (List) obj;
                                T0 t04 = t02;
                                Handler handler2 = t04.f11410l;
                                K0 k03 = k02;
                                Ad.l lVar2 = new Ad.l(t04, k03, new RunnableC1013h(t04, (G1) obj2, k03, list, 7));
                                Y1 y13 = new Y1(0);
                                String str2 = I3.M.f9538a;
                                B9.g0 g0Var2 = new B9.g0();
                                I3.M.I(handler2, new C.e(g0Var2, lVar2, y13, 7));
                                return g0Var2;
                        }
                    }
                });
            default:
                H1 h13 = (H1) this.f4190Y;
                final G1 g12 = (G1) this.f4191Z;
                if (t02.l()) {
                    return O.d(new Y1(-100));
                }
                final int i11 = 1;
                return M.Q((ListenableFuture) h13.k(t02, k02, i5), new B() { // from class: K4.A1
                    @Override // B9.B
                    public final ListenableFuture apply(Object obj) {
                        int i112 = i11;
                        Object obj2 = g12;
                        switch (i112) {
                            case 0:
                                T0 t03 = t02;
                                Handler handler = t03.f11410l;
                                Ad.l lVar = new Ad.l(t03, k02, new C.e(t03, (C1033n1) obj2, (L0) obj, 10));
                                Y1 y12 = new Y1(0);
                                String str = I3.M.f9538a;
                                B9.g0 g0Var = new B9.g0();
                                I3.M.I(handler, new C.e(g0Var, lVar, y12, 7));
                                return g0Var;
                            default:
                                List list = (List) obj;
                                T0 t04 = t02;
                                Handler handler2 = t04.f11410l;
                                K0 k03 = k02;
                                Ad.l lVar2 = new Ad.l(t04, k03, new RunnableC1013h(t04, (G1) obj2, k03, list, 7));
                                Y1 y13 = new Y1(0);
                                String str2 = I3.M.f9538a;
                                B9.g0 g0Var2 = new B9.g0();
                                I3.M.I(handler2, new C.e(g0Var2, lVar2, y13, 7));
                                return g0Var2;
                        }
                    }
                });
        }
    }

    @Override // G8.c
    public void onComplete(h task) {
        o oVarG;
        C4541a c4541a = (C4541a) this.f4190Y;
        final N4.o oVar = (N4.o) this.f4191Z;
        kotlin.jvm.internal.m.e(task, "task");
        if (task.j()) {
            AbstractC4870a abstractC4870a = (AbstractC4870a) task.h();
            Activity activity = (Activity) oVar.f14977Y;
            C4871b c4871b = (C4871b) abstractC4870a;
            if (c4871b.f39797Y) {
                oVarG = AbstractC5497z0.g(null);
            } else {
                Intent intent = new Intent(activity, (Class<?>) PlayCoreDialogWrapperActivity.class);
                intent.putExtra("confirmation_intent", c4871b.f39796X);
                intent.putExtra("window_flags", activity.getWindow().getDecorView().getWindowSystemUiVisibility());
                G8.i iVar = new G8.i();
                intent.putExtra(ProxyAmazonBillingActivity.EXTRAS_RESULT_RECEIVER, new K((Handler) c4541a.f38131Z, iVar));
                activity.startActivity(intent);
                oVarG = iVar.f6701a;
            }
            kotlin.jvm.internal.m.d(oVarG, "launchReviewFlow(...)");
            oVarG.a(new N3.c(13));
            oVarG.c(j.f6702a, new N3.c(14));
        } else {
            Log.i("in app review not supported", "FallBack, in app review not supported");
            SharedPreferences sharedPreferences = (SharedPreferences) oVar.f14979i0;
            kotlin.jvm.internal.m.b(sharedPreferences);
            if (sharedPreferences.getBoolean("inAppReviewPermission", true)) {
                long time = new Date().getTime();
                if ((time - sharedPreferences.getLong("inAppReview", 0L)) - 1296000000 > 0) {
                    Log.i("show rate app fall back dialog", "true");
                    W8.b bVarA = new W8.b((MainActivity) oVar.f14978Z).a();
                    C4110d c4110d = bVarA.f36035a;
                    c4110d.f35992f = "If you enjoy using the app, kindly rate it on Play Store. Thanks!";
                    final int i5 = 0;
                    DialogInterface.OnClickListener onClickListener = new DialogInterface.OnClickListener() { // from class: Od.a
                        @Override // android.content.DialogInterface.OnClickListener
                        public final void onClick(DialogInterface dialogInterface, int i10) {
                            switch (i5) {
                                case 0:
                                    Activity activity2 = (Activity) oVar.f14977Y;
                                    String packageName = activity2.getPackageName();
                                    try {
                                        activity2.startActivity(new Intent("android.intent.action.VIEW", Uri.parse("market://details?id=" + packageName)));
                                    } catch (ActivityNotFoundException unused) {
                                        activity2.startActivity(new Intent("android.intent.action.VIEW", Uri.parse("https://play.google.com/store/apps/details?id=" + packageName)));
                                        return;
                                    }
                                    break;
                                default:
                                    SharedPreferences sharedPreferences2 = (SharedPreferences) oVar.f14979i0;
                                    SharedPreferences.Editor editorEdit = sharedPreferences2 != null ? sharedPreferences2.edit() : null;
                                    if (editorEdit != null) {
                                        editorEdit.putBoolean("inAppReviewPermission", false);
                                    }
                                    if (editorEdit != null) {
                                        editorEdit.commit();
                                    }
                                    break;
                            }
                        }
                    };
                    c4110d.f35993g = "RATE NOW";
                    c4110d.f35994h = onClickListener;
                    final int i10 = 1;
                    DialogInterface.OnClickListener onClickListener2 = new DialogInterface.OnClickListener() { // from class: Od.a
                        @Override // android.content.DialogInterface.OnClickListener
                        public final void onClick(DialogInterface dialogInterface, int i102) {
                            switch (i10) {
                                case 0:
                                    Activity activity2 = (Activity) oVar.f14977Y;
                                    String packageName = activity2.getPackageName();
                                    try {
                                        activity2.startActivity(new Intent("android.intent.action.VIEW", Uri.parse("market://details?id=" + packageName)));
                                    } catch (ActivityNotFoundException unused) {
                                        activity2.startActivity(new Intent("android.intent.action.VIEW", Uri.parse("https://play.google.com/store/apps/details?id=" + packageName)));
                                        return;
                                    }
                                    break;
                                default:
                                    SharedPreferences sharedPreferences2 = (SharedPreferences) oVar.f14979i0;
                                    SharedPreferences.Editor editorEdit = sharedPreferences2 != null ? sharedPreferences2.edit() : null;
                                    if (editorEdit != null) {
                                        editorEdit.putBoolean("inAppReviewPermission", false);
                                    }
                                    if (editorEdit != null) {
                                        editorEdit.commit();
                                    }
                                    break;
                            }
                        }
                    };
                    c4110d.f35995i = "NO, THANKS";
                    c4110d.f35996j = onClickListener2;
                    Od.b bVar = new Od.b(0);
                    c4110d.f35997k = "REMIND ME LATER";
                    c4110d.f35998l = bVar;
                    c4110d.f35999o = new Od.c();
                    bVarA.create().show();
                    SharedPreferences.Editor editorEdit = sharedPreferences.edit();
                    kotlin.jvm.internal.m.d(editorEdit, "edit(...)");
                    editorEdit.putLong("inAppReview", time);
                    editorEdit.commit();
                }
            }
        }
        Log.i("review request", "complete");
    }

    @Override // G8.d
    public void onFailure(Exception exc) {
        C5015c c5015c = (C5015c) this.f4190Y;
        Z z10 = (Z) this.f4191Z;
        c5015c.close();
        z10.invoke("INVALID_IMAGE");
    }

    @Override // androidx.concurrent.futures.l
    public Object v(androidx.concurrent.futures.k kVar) {
        switch (this.f4189X) {
            case 2:
                C0456t c0456t = (C0456t) this.f4190Y;
                Context context = (Context) this.f4191Z;
                Executor executor = c0456t.f5231d;
                executor.execute(new RunnableC0455s(c0456t, context, executor, 1, kVar, SystemClock.elapsedRealtime()));
                break;
            case 4:
                p0 p0Var = (p0) this.f4190Y;
                ((AtomicReference) this.f4191Z).set(kVar);
                break;
            case 24:
                P.d dVar = (P.d) this.f4190Y;
                C0459w c0459w = (C0459w) this.f4191Z;
                Map map = Collections.EMPTY_MAP;
                dVar.e(new C.e(dVar, c0459w, kVar), new RunnableC0957l(1));
                break;
            default:
                Q.e eVar = (Q.e) this.f4190Y;
                C0459w c0459w2 = (C0459w) this.f4191Z;
                Map map2 = Collections.EMPTY_MAP;
                eVar.e(new C.e(eVar, c0459w2, kVar), new RunnableC0957l(1));
                break;
        }
        return "Init GlRenderer";
    }

    public /* synthetic */ e(P.d dVar, C0459w c0459w) {
        this.f4189X = 24;
        Map map = Collections.EMPTY_MAP;
        this.f4190Y = dVar;
        this.f4191Z = c0459w;
    }

    public /* synthetic */ e(Q.e eVar, C0459w c0459w) {
        this.f4189X = 26;
        Map map = Collections.EMPTY_MAP;
        this.f4190Y = eVar;
        this.f4191Z = c0459w;
    }
}
