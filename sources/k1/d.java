package k1;

import C0.t;
import Di.C0323o;
import G1.P;
import Gh.h;
import J1.R0;
import J1.ViewTreeObserverOnGlobalLayoutListenerC0980x;
import L4.x;
import Q1.r;
import Q1.u;
import a0.AbstractC1809l;
import a0.AbstractC1810m;
import a0.w;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.view.View;
import android.view.ViewStructure;
import android.view.autofill.AutofillId;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.InterfaceC1987x;
import com.google.crypto.tink.shaded.protobuf.S;
import fg.n;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.m;
import u8.C0;

/* JADX INFO: loaded from: classes.dex */
public final class d implements DefaultLifecycleObserver, View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final ViewTreeObserverOnGlobalLayoutListenerC0980x f35711X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final t f35712Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public M1.a f35713Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final ArrayList f35714i0 = new ArrayList();

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final long f35715j0 = 100;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public a f35716k0 = a.f35703X;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public boolean f35717l0 = true;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final h f35718m0 = C0.a(1, 6, null);

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public w f35719n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public long f35720o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public final w f35721p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public R0 f35722q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public boolean f35723r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public final com.google.firebase.installations.b f35724s0;

    public d(ViewTreeObserverOnGlobalLayoutListenerC0980x viewTreeObserverOnGlobalLayoutListenerC0980x, t tVar) {
        this.f35711X = viewTreeObserverOnGlobalLayoutListenerC0980x;
        this.f35712Y = tVar;
        new Handler(Looper.getMainLooper());
        w wVar = AbstractC1810m.f25064a;
        m.c(wVar, "null cannot be cast to non-null type androidx.collection.IntObjectMap<V of androidx.collection.IntObjectMapKt.intObjectMapOf>");
        this.f35719n0 = wVar;
        this.f35721p0 = new w();
        r rVarA = viewTreeObserverOnGlobalLayoutListenerC0980x.getSemanticsOwner().a();
        m.c(wVar, "null cannot be cast to non-null type androidx.collection.IntObjectMap<V of androidx.collection.IntObjectMapKt.intObjectMapOf>");
        this.f35722q0 = new R0(rVarA, wVar);
        this.f35724s0 = new com.google.firebase.installations.b(this, 18);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:30:0x0083 -> B:17:0x0047). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object a(Wf.c r8) throws java.lang.Throwable {
        /*
            r7 = this;
            boolean r0 = r8 instanceof k1.b
            if (r0 == 0) goto L13
            r0 = r8
            k1.b r0 = (k1.b) r0
            int r1 = r0.f35709i0
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f35709i0 = r1
            goto L18
        L13:
            k1.b r0 = new k1.b
            r0.<init>(r7, r8)
        L18:
            java.lang.Object r8 = r0.f35707Y
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.f35709i0
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L3a
            if (r2 == r4) goto L34
            if (r2 != r3) goto L2c
            Gh.c r2 = r0.f35706X
            u8.AbstractC5361j7.c(r8)
            goto L47
        L2c:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r0)
            throw r8
        L34:
            Gh.c r2 = r0.f35706X
            u8.AbstractC5361j7.c(r8)
            goto L52
        L3a:
            u8.AbstractC5361j7.c(r8)
            Gh.h r8 = r7.f35718m0
            r8.getClass()
            Gh.c r2 = new Gh.c
            r2.<init>(r8)
        L47:
            r0.f35706X = r2
            r0.f35709i0 = r4
            java.lang.Object r8 = r2.a(r0)
            if (r8 != r1) goto L52
            goto L85
        L52:
            java.lang.Boolean r8 = (java.lang.Boolean) r8
            boolean r8 = r8.booleanValue()
            if (r8 == 0) goto L86
            r2.c()
            boolean r8 = r7.h()
            if (r8 == 0) goto L66
            r7.i()
        L66:
            J1.x r8 = r7.f35711X
            android.os.Handler r8 = r8.getHandler()
            boolean r5 = r7.f35723r0
            if (r5 != 0) goto L79
            if (r8 == 0) goto L79
            r7.f35723r0 = r4
            com.google.firebase.installations.b r5 = r7.f35724s0
            r8.post(r5)
        L79:
            r0.f35706X = r2
            r0.f35709i0 = r3
            long r5 = r7.f35715j0
            java.lang.Object r8 = Eh.C.n(r5, r0)
            if (r8 != r1) goto L47
        L85:
            return r1
        L86:
            Pf.B r8 = Pf.B.f16689a
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: k1.d.a(Wf.c):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x00c7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void c(a0.AbstractC1809l r35) {
        /*
            Method dump skipped, instruction units count: 433
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: k1.d.c(a0.l):void");
    }

    public final void d(r rVar, n nVar) {
        rVar.getClass();
        List listJ = r.j(4, rVar);
        int size = listJ.size();
        int i5 = 0;
        for (int i10 = 0; i10 < size; i10++) {
            Object obj = listJ.get(i10);
            if (f().a(((r) obj).f17361f)) {
                nVar.invoke(Integer.valueOf(i5), obj);
                i5++;
            }
        }
    }

    public final AbstractC1809l f() {
        if (this.f35717l0) {
            this.f35717l0 = false;
            this.f35719n0 = u.b(this.f35711X.getSemanticsOwner(), c.f35710X);
            this.f35720o0 = System.currentTimeMillis();
        }
        return this.f35719n0;
    }

    public final boolean h() {
        return this.f35713Z != null;
    }

    public final void i() {
        M1.a aVar = this.f35713Z;
        if (aVar == null) {
            return;
        }
        Object obj = aVar.f13951a;
        if (Build.VERSION.SDK_INT < 29) {
            return;
        }
        ArrayList arrayList = this.f35714i0;
        if (arrayList.isEmpty()) {
            return;
        }
        int size = arrayList.size();
        for (int i5 = 0; i5 < size; i5++) {
            e eVar = (e) arrayList.get(i5);
            int iOrdinal = eVar.f35727c.ordinal();
            if (iOrdinal == 0) {
                D6.d dVar = eVar.f35728d;
                if (dVar != null) {
                    ViewStructure viewStructure = (ViewStructure) dVar.f3931X;
                    if (Build.VERSION.SDK_INT >= 29) {
                        F2.a.d(x.j(obj), viewStructure);
                    }
                }
            } else {
                if (iOrdinal != 1) {
                    throw new C0323o(false);
                }
                AutofillId autofillIdA = aVar.a(eVar.f35725a);
                if (autofillIdA != null && Build.VERSION.SDK_INT >= 29) {
                    F2.a.e(x.j(obj), autofillIdA);
                }
            }
        }
        if (Build.VERSION.SDK_INT >= 29) {
            F2.a.g(x.j(obj), aVar.f13952b.getAutofillId(), new long[]{Long.MIN_VALUE});
        }
        arrayList.clear();
    }

    public final void j(r rVar, R0 r02) {
        d(rVar, new P(2, r02, this));
        List listJ = r.j(4, rVar);
        int size = listJ.size();
        for (int i5 = 0; i5 < size; i5++) {
            r rVar2 = (r) listJ.get(i5);
            AbstractC1809l abstractC1809lF = f();
            int i10 = rVar2.f17361f;
            if (abstractC1809lF.a(i10)) {
                w wVar = this.f35721p0;
                if (wVar.a(i10)) {
                    Object objB = wVar.b(i10);
                    if (objB == null) {
                        throw S.e("node not present in pruned tree before this change");
                    }
                    j(rVar2, (R0) objB);
                } else {
                    continue;
                }
            }
        }
    }

    public final void k(int i5, String str) {
        M1.a aVar;
        int i10 = Build.VERSION.SDK_INT;
        if (i10 >= 29 && (aVar = this.f35713Z) != null) {
            AutofillId autofillIdA = aVar.a(i5);
            if (autofillIdA == null) {
                throw S.e("Invalid content capture ID");
            }
            if (i10 >= 29) {
                F2.a.f(x.j(aVar.f13951a), autofillIdA, str);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:103:0x0189  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0074  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void l(int r18, Q1.r r19) {
        /*
            Method dump skipped, instruction units count: 444
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: k1.d.l(int, Q1.r):void");
    }

    public final void m(r rVar) {
        if (h()) {
            this.f35714i0.add(new e(rVar.f17361f, this.f35720o0, f.f35730Y, null));
            List listJ = r.j(4, rVar);
            int size = listJ.size();
            for (int i5 = 0; i5 < size; i5++) {
                m((r) listJ.get(i5));
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0059  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void n() {
        /*
            r17 = this;
            r0 = r17
            a0.w r1 = r0.f35721p0
            r1.c()
            a0.l r2 = r0.f()
            int[] r3 = r2.f25060b
            java.lang.Object[] r4 = r2.f25061c
            long[] r2 = r2.f25059a
            int r5 = r2.length
            int r5 = r5 + (-2)
            if (r5 < 0) goto L5e
            r7 = 0
        L17:
            r8 = r2[r7]
            long r10 = ~r8
            r12 = 7
            long r10 = r10 << r12
            long r10 = r10 & r8
            r12 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r10 = r10 & r12
            int r10 = (r10 > r12 ? 1 : (r10 == r12 ? 0 : -1))
            if (r10 == 0) goto L59
            int r10 = r7 - r5
            int r10 = ~r10
            int r10 = r10 >>> 31
            r11 = 8
            int r10 = 8 - r10
            r12 = 0
        L31:
            if (r12 >= r10) goto L57
            r13 = 255(0xff, double:1.26E-321)
            long r13 = r13 & r8
            r15 = 128(0x80, double:6.3E-322)
            int r13 = (r13 > r15 ? 1 : (r13 == r15 ? 0 : -1))
            if (r13 >= 0) goto L53
            int r13 = r7 << 3
            int r13 = r13 + r12
            r14 = r3[r13]
            r13 = r4[r13]
            Q1.s r13 = (Q1.s) r13
            J1.R0 r15 = new J1.R0
            Q1.r r13 = r13.f17362a
            a0.l r6 = r0.f()
            r15.<init>(r13, r6)
            r1.i(r14, r15)
        L53:
            long r8 = r8 >> r11
            int r12 = r12 + 1
            goto L31
        L57:
            if (r10 != r11) goto L5e
        L59:
            if (r7 == r5) goto L5e
            int r7 = r7 + 1
            goto L17
        L5e:
            J1.R0 r1 = new J1.R0
            J1.x r2 = r0.f35711X
            Q1.t r2 = r2.getSemanticsOwner()
            Q1.r r2 = r2.a()
            a0.l r3 = r0.f()
            r1.<init>(r2, r3)
            r0.f35722q0 = r1
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: k1.d.n():void");
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final void onStart(InterfaceC1987x interfaceC1987x) {
        this.f35713Z = (M1.a) this.f35712Y.invoke();
        l(-1, this.f35711X.getSemanticsOwner().a());
        i();
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final void onStop(InterfaceC1987x interfaceC1987x) {
        m(this.f35711X.getSemanticsOwner().a());
        i();
        this.f35713Z = null;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        Handler handler = this.f35711X.getHandler();
        m.b(handler);
        handler.removeCallbacks(this.f35724s0);
        this.f35713Z = null;
    }
}
