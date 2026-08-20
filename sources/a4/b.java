package A4;

import A8.C0174i0;
import A8.C0206t0;
import A8.RunnableC0188n;
import A8.X;
import Ah.o;
import C1.C0302p;
import C1.D;
import C1.E;
import C1.F;
import C1.G;
import C1.x;
import F.g0;
import F.m0;
import F3.C0468c0;
import F3.C0484t;
import F3.Z;
import G.c;
import H.C0759e0;
import H4.C0790f;
import I1.k0;
import I3.AbstractC0881a;
import I3.InterfaceC0889i;
import I3.M;
import K.i;
import K4.C1004e;
import K4.C1019j;
import K4.InterfaceC1016i;
import K4.O1;
import K4.RunnableC1007f;
import K4.RunnableC1047s1;
import K4.T0;
import K4.U1;
import K4.V1;
import K9.t;
import K9.u;
import L4.L;
import P6.C1312a;
import P6.y;
import P9.f0;
import P9.r0;
import Pf.q;
import Qd.P;
import Qf.s;
import Rd.E0;
import Rd.L0;
import Rd.S1;
import Rd.Z0;
import Rg.m;
import Rg.n;
import X5.d;
import X5.h;
import X5.j;
import X5.r;
import X5.w;
import Yg.e;
import Yh.f;
import Yh.g;
import a0.C1802e;
import ae.C1892a;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.media.AudioRouting;
import android.media.AudioTrack;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.util.Log;
import androidx.fragment.app.AbstractComponentCallbacksC1958t;
import androidx.fragment.app.N;
import androidx.fragment.app.Q;
import androidx.fragment.app.U;
import androidx.lifecycle.AbstractC1981q;
import androidx.lifecycle.b0;
import androidx.lifecycle.e0;
import androidx.lifecycle.i0;
import androidx.lifecycle.l0;
import androidx.lifecycle.o0;
import androidx.lifecycle.p0;
import androidx.work.WorkInfo;
import androidx.work.impl.WorkDatabaseVersions;
import bi.k;
import cd.C2187a;
import com.google.android.gms.internal.measurement.Z1;
import com.google.common.util.concurrent.ListenableFuture;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import com.web2native.feature_media_player.PlaybackService;
import d0.AbstractC3395s;
import d0.InterfaceC3351C;
import d0.InterfaceC3396t;
import d0.K0;
import dh.C3426a;
import g5.C3604e;
import i.AbstractC3680d;
import java.io.InterruptedIOException;
import java.lang.ref.ReferenceQueue;
import java.lang.ref.WeakReference;
import java.nio.ByteBuffer;
import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import java.util.Set;
import java.util.TimeZone;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.SynchronousQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.function.Function;
import java.util.zip.Inflater;
import l.AbstractActivityC4116j;
import l6.C4163e;
import l7.z0;
import mg.InterfaceC4345d;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import ph.AbstractC4727v;
import u8.AbstractC5300d0;
import u8.AbstractC5325f7;
import u8.AbstractC5352i7;
import u8.AbstractC5430r5;
import u8.M5;
import u8.U4;
import u9.AbstractC5506b;
import v9.I;
import v9.y0;
import vg.InterfaceC5809e;
import w5.C5871h;
import wg.InterfaceC5914b;
import x4.C5968a;
import x4.l;
import yg.T;

/* JADX INFO: loaded from: classes.dex */
public final class b implements l, n, Rg.l, m, K0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f141X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public Object f142Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public Object f143Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public Object f144i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public Object f145j0;

    public /* synthetic */ b(int i5, boolean z10) {
        this.f141X = i5;
    }

    public static void b0(b bVar, k kVar, bi.n nVar, k kVar2, int i5) {
        C0790f c0790f;
        k kVarG;
        if ((i5 & 1) != 0) {
            kVar = null;
        }
        if ((i5 & 2) != 0) {
            nVar = null;
        }
        if ((i5 & 4) != 0) {
            kVar2 = null;
        }
        bVar.getClass();
        TimeZone timeZone = g.f24162a;
        boolean zIsShutdown = bVar.E().isShutdown();
        synchronized (bVar) {
            if (nVar != null) {
                try {
                    if (!((ArrayDeque) bVar.f145j0).remove(nVar)) {
                        throw new IllegalStateException("Call wasn't in-flight!");
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
            if (kVar2 != null) {
                kVar2.f27459Y.decrementAndGet();
                if (!((ArrayDeque) bVar.f144i0).remove(kVar2)) {
                    throw new IllegalStateException("Call wasn't in-flight!");
                }
            }
            if (kVar != null) {
                ((ArrayDeque) bVar.f143Z).add(kVar);
                bi.n nVar2 = kVar.f27460Z;
                if (!nVar2.f27464Z && (kVarG = bVar.G(nVar2.f27463Y.f23670a.f23581d)) != null) {
                    kVar.f27459Y = kVarG.f27459Y;
                }
            }
            if ((nVar != null || kVar2 != null) && (zIsShutdown || ((ArrayDeque) bVar.f144i0).isEmpty())) {
                ((ArrayDeque) bVar.f145j0).isEmpty();
            }
            if (zIsShutdown) {
                List listP0 = Qf.n.p0((ArrayDeque) bVar.f143Z);
                ((ArrayDeque) bVar.f143Z).clear();
                c0790f = new C0790f(listP0);
            } else {
                ArrayList arrayList = new ArrayList();
                Iterator it = ((ArrayDeque) bVar.f143Z).iterator();
                kotlin.jvm.internal.m.d(it, "iterator(...)");
                while (it.hasNext()) {
                    k kVar3 = (k) it.next();
                    if (((ArrayDeque) bVar.f144i0).size() >= 64) {
                        break;
                    }
                    if (kVar3.f27459Y.get() < 5) {
                        it.remove();
                        kVar3.f27459Y.incrementAndGet();
                        arrayList.add(kVar3);
                        ((ArrayDeque) bVar.f144i0).add(kVar3);
                    }
                }
                c0790f = new C0790f(arrayList);
            }
        }
        int size = c0790f.f8231a.size();
        for (int i10 = 0; i10 < size; i10++) {
            k kVar4 = (k) c0790f.f8231a.get(i10);
            if (kVar4 != kVar) {
                bi.n nVar3 = kVar4.f27460Z;
            }
            if (zIsShutdown) {
                kVar4.getClass();
                InterruptedIOException interruptedIOException = new InterruptedIOException("executor rejected");
                interruptedIOException.initCause(null);
                bi.n nVar4 = kVar4.f27460Z;
                nVar4.i(interruptedIOException);
                kVar4.f27458X.b(nVar4, interruptedIOException);
            } else {
                ExecutorService executorServiceE = bVar.E();
                kVar4.getClass();
                bi.n nVar5 = kVar4.f27460Z;
                kotlin.jvm.internal.m.e(nVar5.f27462X.f23636a, "<this>");
                try {
                    try {
                        executorServiceE.execute(kVar4);
                    } catch (Throwable th3) {
                        b bVar2 = nVar5.f27462X.f23636a;
                        bVar2.getClass();
                        b0(bVar2, null, null, kVar4, 3);
                        throw th3;
                    }
                } catch (RejectedExecutionException e10) {
                    InterruptedIOException interruptedIOException2 = new InterruptedIOException("executor rejected");
                    interruptedIOException2.initCause(e10);
                    bi.n nVar6 = kVar4.f27460Z;
                    nVar6.i(interruptedIOException2);
                    kVar4.f27458X.b(nVar6, interruptedIOException2);
                    b bVar3 = nVar5.f27462X.f23636a;
                    bVar3.getClass();
                    b0(bVar3, null, null, kVar4, 3);
                }
            }
        }
    }

    public w A() {
        d dVar;
        Context context = (Context) this.f142Y;
        C4163e c4163e = (C4163e) this.f143Z;
        h hVar = (h) this.f145j0;
        hVar.getClass();
        C4163e c4163e2 = new C4163e(c4163e.f36348a, c4163e.f36349b, c4163e.f36350c, c4163e.f36351d, c4163e.f36352e, c4163e.f36353f, c4163e.f36354g, c4163e.f36355h, c4163e.f36356i, c4163e.f36357j, c4163e.f36358k, c4163e.f36359l, c4163e.m, new j(AbstractC5325f7.d(hVar.f23321a)));
        q qVarC = AbstractC5352i7.c(new X5.m(0));
        q qVarC2 = AbstractC5352i7.c(new o(this, 27));
        q qVarC3 = AbstractC5352i7.c(new X5.m(1));
        d dVar2 = (d) this.f144i0;
        if (dVar2 == null) {
            s sVar = s.f17911X;
            dVar = new d(sVar, sVar, sVar, sVar, sVar);
        } else {
            dVar = dVar2;
        }
        return new w(new r(context, c4163e2, qVarC, qVarC2, qVarC3, dVar));
    }

    public void B(C1312a c1312a) {
        y yVar;
        synchronized (this) {
            ((HashMap) this.f143Z).remove(c1312a.f16246a);
            if (c1312a.f16247b && (yVar = c1312a.f16248c) != null) {
                ((P6.k) this.f145j0).e(c1312a.f16246a, new P6.s(yVar, true, false, c1312a.f16246a, (P6.k) this.f145j0));
            }
        }
    }

    public void C() {
        U4.a();
        L l10 = (L) this.f143Z;
        l10.getClass();
        U4.a();
        G.a aVar = (G.a) l10.f12227Z;
        Objects.requireNonNull(aVar);
        g0 g0Var = (g0) l10.f12226Y;
        Objects.requireNonNull(g0Var);
        m0 m0Var = aVar.f6149a;
        Objects.requireNonNull(m0Var);
        m0Var.a();
        m0 m0Var2 = aVar.f6149a;
        Objects.requireNonNull(m0Var2);
        i.d(m0Var2.f7767e).addListener(new c(g0Var, 0), AbstractC5430r5.f());
        m0 m0Var3 = aVar.f6150b;
        if (m0Var3 != null) {
            m0Var3.a();
            i.d(aVar.f6150b.f7767e).addListener(new c(null, 1), AbstractC5430r5.f());
        }
        ((c7.o) this.f144i0).getClass();
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.List] */
    public void D(C0302p c0302p, boolean z10) {
        G g10 = (G) this.f145j0;
        ?? r12 = c0302p.f3486a;
        Collection collection = (Collection) r12;
        int size = collection.size();
        for (int i5 = 0; i5 < size; i5++) {
            if (((C1.y) r12.get(i5)).b()) {
                j0(c0302p);
                return;
            }
        }
        k0 k0Var = (k0) this.f142Y;
        if (k0Var == null) {
            throw new IllegalStateException("layoutCoordinates not set");
        }
        x.i(c0302p, k0Var.a0(0L), new E(0, this, g10), false);
        if (((D) this.f143Z) == D.f3390Y) {
            if (z10) {
                int size2 = collection.size();
                for (int i10 = 0; i10 < size2; i10++) {
                    ((C1.y) r12.get(i10)).a();
                }
            }
            c7.o oVar = c0302p.f3487b;
            if (oVar != null) {
                oVar.f27864Y = !g10.f3400Z;
            }
        }
    }

    public synchronized ExecutorService E() {
        ExecutorService executorService;
        try {
            if (((ExecutorService) this.f142Y) == null) {
                TimeUnit timeUnit = TimeUnit.SECONDS;
                SynchronousQueue synchronousQueue = new SynchronousQueue();
                String name = g.f24163b + " Dispatcher";
                kotlin.jvm.internal.m.e(name, "name");
                this.f142Y = new ThreadPoolExecutor(0, Integer.MAX_VALUE, 60L, timeUnit, synchronousQueue, new f(name, false));
            }
            executorService = (ExecutorService) this.f142Y;
            kotlin.jvm.internal.m.b(executorService);
        } catch (Throwable th2) {
            throw th2;
        }
        return executorService;
    }

    public AbstractComponentCallbacksC1958t F(String str) {
        U u6 = (U) ((HashMap) this.f143Z).get(str);
        if (u6 != null) {
            return u6.f26287c;
        }
        return null;
    }

    public k G(String str) {
        Iterator it = ((ArrayDeque) this.f144i0).iterator();
        kotlin.jvm.internal.m.d(it, "iterator(...)");
        while (it.hasNext()) {
            k kVar = (k) it.next();
            if (kotlin.jvm.internal.m.a(kVar.f27460Z.f27463Y.f23670a.f23581d, str)) {
                return kVar;
            }
        }
        Iterator it2 = ((ArrayDeque) this.f143Z).iterator();
        kotlin.jvm.internal.m.d(it2, "iterator(...)");
        while (it2.hasNext()) {
            k kVar2 = (k) it2.next();
            if (kotlin.jvm.internal.m.a(kVar2.f27460Z.f27463Y.f23670a.f23581d, str)) {
                return kVar2;
            }
        }
        return null;
    }

    public AbstractComponentCallbacksC1958t H(String str) {
        for (U u6 : ((HashMap) this.f143Z).values()) {
            if (u6 != null) {
                AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958tH = u6.f26287c;
                if (!str.equals(abstractComponentCallbacksC1958tH.f26435j0)) {
                    abstractComponentCallbacksC1958tH = abstractComponentCallbacksC1958tH.f26450y0.f26234c.H(str);
                }
                if (abstractComponentCallbacksC1958tH != null) {
                    return abstractComponentCallbacksC1958tH;
                }
            }
        }
        return null;
    }

    public void I(C1019j c1019j) {
        T0 t02 = (T0) ((WeakReference) this.f145j0).get();
        if (t02 == null) {
            return;
        }
        AtomicBoolean atomicBoolean = new AtomicBoolean(true);
        while (atomicBoolean.get()) {
            atomicBoolean.set(false);
            InterfaceC1016i interfaceC1016i = (InterfaceC1016i) c1019j.f11644c.poll();
            if (interfaceC1016i == null) {
                c1019j.f11647f = false;
                return;
            }
            AtomicBoolean atomicBoolean2 = new AtomicBoolean(true);
            C1019j c1019j2 = c1019j;
            M.I(t02.f11410l, new Ad.l(t02, P(c1019j.f11642a), new B9.G(this, interfaceC1016i, atomicBoolean2, c1019j2, atomicBoolean, 1)));
            atomicBoolean2.set(false);
            c1019j = c1019j2;
        }
    }

    public void J(final K4.K0 k02) {
        synchronized (this.f142Y) {
            try {
                C1019j c1019j = (C1019j) ((C1802e) this.f144i0).get(k02);
                if (c1019j == null) {
                    return;
                }
                final C0468c0 c0468c0 = c1019j.f11648g;
                c1019j.f11648g = C0468c0.f5596b;
                c1019j.f11644c.add(new InterfaceC1016i(k02, c0468c0) { // from class: K4.g

                    /* JADX INFO: renamed from: b, reason: collision with root package name */
                    public final /* synthetic */ K0 f11613b;

                    @Override // K4.InterfaceC1016i
                    public final ListenableFuture run() {
                        T0 t02 = (T0) ((WeakReference) this.f11612a.f145j0).get();
                        if (t02 != null) {
                            t02.s(this.f11613b);
                        }
                        return B9.S.f1579Y;
                    }
                });
                if (c1019j.f11647f) {
                    return;
                }
                c1019j.f11647f = true;
                I(c1019j);
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public Object K(final ae.c cVar, String str) {
        return ((ConcurrentHashMap) this.f142Y).computeIfAbsent(str, new Function() { // from class: Ve.c
            @Override // java.util.function.Function
            public final Object apply(Object obj) {
                A4.b bVar = this.f22516a;
                ae.c cVar2 = cVar;
                String str2 = (String) obj;
                int i5 = Te.a.f21074e;
                if (cVar2 == null) {
                    cVar2 = C1892a.f25497i0;
                }
                Object objApply = ((Function) bVar.f145j0).apply(Te.a.a(str2, null, null, cVar2));
                synchronized (bVar.f143Z) {
                    ((Set) bVar.f144i0).add(objApply);
                }
                return objApply;
            }
        });
    }

    public ArrayList L() {
        ArrayList arrayList = new ArrayList();
        for (U u6 : ((HashMap) this.f143Z).values()) {
            if (u6 != null) {
                arrayList.add(u6);
            }
        }
        return arrayList;
    }

    public ArrayList M() {
        ArrayList arrayList = new ArrayList();
        for (U u6 : ((HashMap) this.f143Z).values()) {
            if (u6 != null) {
                arrayList.add(u6.f26287c);
            } else {
                arrayList.add(null);
            }
        }
        return arrayList;
    }

    public C0468c0 N(K4.K0 k02) {
        synchronized (this.f142Y) {
            try {
                C1019j c1019j = (C1019j) ((C1802e) this.f144i0).get(k02);
                if (c1019j == null) {
                    return null;
                }
                return c1019j.f11646e;
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public I O() {
        I iU;
        synchronized (this.f142Y) {
            iU = I.u(((C1802e) this.f143Z).values());
        }
        return iU;
    }

    public K4.K0 P(Object obj) {
        K4.K0 k02;
        synchronized (this.f142Y) {
            k02 = (K4.K0) ((C1802e) this.f143Z).get(obj);
        }
        return k02;
    }

    public List Q() {
        ArrayList arrayList;
        if (((ArrayList) this.f142Y).isEmpty()) {
            return Collections.EMPTY_LIST;
        }
        synchronized (((ArrayList) this.f142Y)) {
            arrayList = new ArrayList((ArrayList) this.f142Y);
        }
        return arrayList;
    }

    public Z R(K4.K0 k02) {
        synchronized (this.f142Y) {
            try {
                return ((C1019j) ((C1802e) this.f144i0).get(k02)) != null ? null : null;
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public O1 S(K4.K0 k02) {
        synchronized (this.f142Y) {
            try {
                return ((C1019j) ((C1802e) this.f144i0).get(k02)) != null ? null : null;
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public C0759e0 T(K4.K0 k02) {
        C1019j c1019j;
        synchronized (this.f142Y) {
            c1019j = (C1019j) ((C1802e) this.f144i0).get(k02);
        }
        if (c1019j != null) {
            return c1019j.f11643b;
        }
        return null;
    }

    public i0 U(String key, InterfaceC4345d modelClass) {
        i0 viewModel;
        i0 i0VarCreate;
        kotlin.jvm.internal.m.e(modelClass, "modelClass");
        kotlin.jvm.internal.m.e(key, "key");
        synchronized (((C3.c) this.f145j0)) {
            try {
                p0 p0Var = (p0) this.f142Y;
                p0Var.getClass();
                viewModel = (i0) p0Var.f26585a.get(key);
                if (modelClass.N(viewModel)) {
                    l0 l0Var = (l0) this.f143Z;
                    if (l0Var instanceof e0) {
                        e0 e0Var = (e0) l0Var;
                        kotlin.jvm.internal.m.b(viewModel);
                        e0Var.getClass();
                        AbstractC1981q abstractC1981q = e0Var.f26554d;
                        if (abstractC1981q != null) {
                            C3604e c3604e = e0Var.f26555e;
                            kotlin.jvm.internal.m.b(c3604e);
                            b0.a(viewModel, c3604e, abstractC1981q);
                        }
                    }
                    kotlin.jvm.internal.m.c(viewModel, "null cannot be cast to non-null type T of androidx.lifecycle.viewmodel.internal.ViewModelProviderImpl.getViewModel");
                } else {
                    A3.f fVar = new A3.f((A3.c) this.f144i0);
                    fVar.f127a.put(o0.f26577b, key);
                    l0 factory = (l0) this.f143Z;
                    kotlin.jvm.internal.m.e(factory, "factory");
                    try {
                        try {
                            i0VarCreate = factory.create(modelClass, fVar);
                        } catch (AbstractMethodError unused) {
                            i0VarCreate = factory.create(AbstractC5300d0.b(modelClass), fVar);
                        }
                    } catch (AbstractMethodError unused2) {
                        i0VarCreate = factory.create(AbstractC5300d0.b(modelClass));
                    }
                    viewModel = i0VarCreate;
                    p0 p0Var2 = (p0) this.f142Y;
                    p0Var2.getClass();
                    kotlin.jvm.internal.m.e(viewModel, "viewModel");
                    i0 i0Var = (i0) p0Var2.f26585a.put(key, viewModel);
                    if (i0Var != null) {
                        i0Var.clear$lifecycle_viewmodel();
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return viewModel;
    }

    public boolean V(K4.K0 k02) {
        boolean z10;
        synchronized (this.f142Y) {
            z10 = ((C1802e) this.f144i0).get(k02) != null;
        }
        return z10;
    }

    public boolean W(K4.K0 k02, int i5) {
        C1019j c1019j;
        synchronized (this.f142Y) {
            c1019j = (C1019j) ((C1802e) this.f144i0).get(k02);
        }
        T0 t02 = (T0) ((WeakReference) this.f145j0).get();
        return c1019j != null && c1019j.f11646e.a(i5) && t02 != null && t02.f11416t.r().a(i5);
    }

    public boolean X(K4.K0 k02, int i5) {
        C1019j c1019j;
        synchronized (this.f142Y) {
            c1019j = (C1019j) ((C1802e) this.f144i0).get(k02);
        }
        if (c1019j == null) {
            return false;
        }
        V1 v12 = c1019j.f11645d;
        v12.getClass();
        boolean z10 = false;
        AbstractC5506b.h(i5 != 0, "Use contains(Command) for custom command");
        Iterator<E> it = v12.f11444a.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            if (((U1) it.next()).f11434a == i5) {
                z10 = true;
                break;
            }
        }
        return z10;
    }

    public boolean Y(K4.K0 k02, U1 u12) {
        C1019j c1019j;
        synchronized (this.f142Y) {
            c1019j = (C1019j) ((C1802e) this.f144i0).get(k02);
        }
        if (c1019j == null) {
            return false;
        }
        v9.U u6 = c1019j.f11645d.f11444a;
        u12.getClass();
        return u6.contains(u12) || C1004e.n(u12.f11435b);
    }

    public void Z(U u6) {
        AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t = u6.f26287c;
        String str = abstractComponentCallbacksC1958t.f26435j0;
        HashMap map = (HashMap) this.f143Z;
        if (map.get(str) != null) {
            return;
        }
        map.put(abstractComponentCallbacksC1958t.f26435j0, u6);
        if (N.G(2)) {
            Log.v("FragmentManager", "Added fragment to active set " + abstractComponentCallbacksC1958t);
        }
    }

    public void a0(U u6) {
        HashMap map = (HashMap) this.f143Z;
        AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t = u6.f26287c;
        if (abstractComponentCallbacksC1958t.f26413F0) {
            ((Q) this.f145j0).c(abstractComponentCallbacksC1958t);
        }
        if (map.get(abstractComponentCallbacksC1958t.f26435j0) == u6 && ((U) map.put(abstractComponentCallbacksC1958t.f26435j0, null)) != null && N.G(2)) {
            Log.v("FragmentManager", "Removed fragment from active set " + abstractComponentCallbacksC1958t);
        }
    }

    @Override // d0.H0
    public long b(AbstractC3395s abstractC3395s, AbstractC3395s abstractC3395s2, AbstractC3395s abstractC3395s3) {
        int iB = abstractC3395s.b();
        long jMax = 0;
        for (int i5 = 0; i5 < iB; i5++) {
            jMax = Math.max(jMax, ((InterfaceC3396t) this.f142Y).get(i5).c(abstractC3395s.a(i5), abstractC3395s2.a(i5), abstractC3395s3.a(i5)));
        }
        return jMax;
    }

    public void c0(K9.a aVar) throws GeneralSecurityException {
        aVar.getClass();
        K9.s sVar = new K9.s(K9.q.class, aVar.f11905a);
        HashMap map = (HashMap) this.f143Z;
        if (!map.containsKey(sVar)) {
            map.put(sVar, aVar);
            return;
        }
        K9.a aVar2 = (K9.a) map.get(sVar);
        if (aVar2.equals(aVar) && aVar.equals(aVar2)) {
            return;
        }
        throw new GeneralSecurityException("Attempt to register non-equal parser for already existing object of type: " + sVar);
    }

    @Override // Rg.l, Rg.m
    public void d() {
        switch (this.f141X) {
            case WorkDatabaseVersions.VERSION_19 /* 19 */:
                ArrayList arrayList = (ArrayList) this.f143Z;
                if (!arrayList.isEmpty()) {
                    ((HashMap) ((L2.b) this.f144i0).f12114Z).put((Rg.q) this.f142Y, arrayList);
                }
                break;
            case 20:
                ((Fg.i) this.f143Z).d();
                ((ArrayList) ((b) this.f144i0).f142Y).add(new C3426a((InterfaceC5914b) Qf.n.f0((ArrayList) this.f145j0)));
                break;
            default:
                Fg.i iVar = (Fg.i) this.f145j0;
                e eVar = (e) this.f144i0;
                ArrayList elements = (ArrayList) this.f142Y;
                iVar.getClass();
                kotlin.jvm.internal.m.e(elements, "elements");
                if (eVar != null) {
                    T tC = M5.c(eVar, (InterfaceC5809e) iVar.f6135i0);
                    if (tC != null) {
                        HashMap map = (HashMap) iVar.f6133Y;
                        List listD = yh.j.d(elements);
                        AbstractC4727v type = tC.getType();
                        kotlin.jvm.internal.m.d(type, "getType(...)");
                        map.put(eVar, new dh.y(listD, type));
                        break;
                    } else if (((z0) iVar.f6134Z).Q((Yg.b) iVar.f6137k0) && kotlin.jvm.internal.m.a(eVar.b(), "value")) {
                        ArrayList arrayList2 = new ArrayList();
                        for (Object obj : elements) {
                            if (obj instanceof C3426a) {
                                arrayList2.add(obj);
                            }
                        }
                        List list = (List) iVar.f6136j0;
                        Iterator it = arrayList2.iterator();
                        while (it.hasNext()) {
                            list.add((InterfaceC5914b) ((C3426a) it.next()).f32883a);
                        }
                        break;
                    }
                }
                break;
        }
    }

    public void d0(K9.c cVar) throws GeneralSecurityException {
        t tVar = new t(cVar.f11907a, K9.q.class);
        HashMap map = (HashMap) this.f142Y;
        if (!map.containsKey(tVar)) {
            map.put(tVar, cVar);
            return;
        }
        K9.c cVar2 = (K9.c) map.get(tVar);
        if (cVar2.equals(cVar) && cVar.equals(cVar2)) {
            return;
        }
        throw new GeneralSecurityException("Attempt to register non-equal serializer for already existing object of type: " + tVar);
    }

    @Override // Rg.l
    public void e(e eVar, Yg.b bVar, e eVar2) {
        ((Fg.i) this.f142Y).e(eVar, bVar, eVar2);
    }

    public void e0(K9.k kVar) throws GeneralSecurityException {
        kVar.getClass();
        K9.s sVar = new K9.s(K9.r.class, kVar.f11921a);
        HashMap map = (HashMap) this.f145j0;
        if (!map.containsKey(sVar)) {
            map.put(sVar, kVar);
            return;
        }
        K9.k kVar2 = (K9.k) map.get(sVar);
        if (kVar2.equals(kVar) && kVar.equals(kVar2)) {
            return;
        }
        throw new GeneralSecurityException("Attempt to register non-equal parser for already existing object of type: " + sVar);
    }

    @Override // Rg.m
    public void f(dh.f fVar) {
        ((ArrayList) this.f142Y).add(new dh.t(new dh.r(fVar)));
    }

    public void f0(K9.l lVar) throws GeneralSecurityException {
        t tVar = new t(lVar.f11922a, K9.r.class);
        HashMap map = (HashMap) this.f144i0;
        if (!map.containsKey(tVar)) {
            map.put(tVar, lVar);
            return;
        }
        K9.l lVar2 = (K9.l) map.get(tVar);
        if (lVar2.equals(lVar) && lVar.equals(lVar2)) {
            return;
        }
        throw new GeneralSecurityException("Attempt to register non-equal serializer for already existing object of type: " + tVar);
    }

    @Override // x4.l
    public void g(byte[] bArr, int i5, int i10, x4.k kVar, InterfaceC0889i interfaceC0889i) {
        H3.b bVar;
        int i11;
        int i12;
        int iA;
        int i13;
        int i14;
        int iD;
        a aVar = (a) this.f144i0;
        I3.y yVar = (I3.y) this.f143Z;
        I3.y yVar2 = (I3.y) this.f142Y;
        yVar2.L(i5 + i10, bArr);
        yVar2.N(i5);
        if (((Inflater) this.f145j0) == null) {
            this.f145j0 = new Inflater();
        }
        Inflater inflater = (Inflater) this.f145j0;
        String str = M.f9538a;
        if (yVar2.a() > 0 && yVar2.j() == 120 && M.y(yVar2, yVar, inflater)) {
            yVar2.L(yVar.f9639c, yVar.f9637a);
        }
        int i15 = 0;
        aVar.f135d = 0;
        int[] iArr = aVar.f133b;
        I3.y yVar3 = aVar.f132a;
        aVar.f136e = 0;
        aVar.f137f = 0;
        aVar.f138g = 0;
        aVar.f139h = 0;
        aVar.f140i = 0;
        yVar3.K(0);
        aVar.f134c = false;
        ArrayList arrayList = new ArrayList();
        while (yVar2.a() >= 3) {
            int i16 = yVar2.f9639c;
            int iA2 = yVar2.A();
            int iH = yVar2.H();
            int i17 = yVar2.f9638b + iH;
            if (i17 > i16) {
                yVar2.N(i16);
                i11 = i15;
                bVar = null;
            } else {
                char c10 = 128;
                if (iA2 != 128) {
                    switch (iA2) {
                        case 20:
                            if (iH % 5 == 2) {
                                yVar2.O(2);
                                Arrays.fill(iArr, i15);
                                int i18 = iH / 5;
                                int i19 = i15;
                                while (i19 < i18) {
                                    int iA3 = yVar2.A();
                                    int iA4 = yVar2.A();
                                    int iA5 = yVar2.A();
                                    int iA6 = yVar2.A();
                                    int iA7 = yVar2.A();
                                    char c11 = c10;
                                    double d2 = iA4;
                                    double d4 = iA5 + WorkInfo.STOP_REASON_FOREGROUND_SERVICE_TIMEOUT;
                                    double d7 = iA6 + WorkInfo.STOP_REASON_FOREGROUND_SERVICE_TIMEOUT;
                                    iArr[iA3] = M.g((int) ((d7 * 1.772d) + d2), 0, ColorExtractionConstants.COLOR_COMPONENT_MASK) | (iA7 << 24) | (M.g((int) ((1.402d * d4) + d2), 0, ColorExtractionConstants.COLOR_COMPONENT_MASK) << 16) | (M.g((int) ((d2 - (0.34414d * d7)) - (d4 * 0.71414d)), 0, ColorExtractionConstants.COLOR_COMPONENT_MASK) << 8);
                                    i19++;
                                    c10 = c11;
                                    aVar = aVar;
                                }
                                aVar.f134c = true;
                            }
                            break;
                        case WorkDatabaseVersions.VERSION_21 /* 21 */:
                            if (iH >= 4) {
                                yVar2.O(3);
                                int i20 = iH - 4;
                                if (((128 & yVar2.A()) != 0 ? 1 : i15) == 0) {
                                    i13 = yVar3.f9638b;
                                    i14 = yVar3.f9639c;
                                    if (i13 < i14 && i20 > 0) {
                                        int iMin = Math.min(i20, i14 - i13);
                                        yVar2.k(yVar3.f9637a, i13, iMin);
                                        yVar3.N(i13 + iMin);
                                    }
                                } else if (i20 >= 7 && (iD = yVar2.D()) >= 4) {
                                    aVar.f139h = yVar2.H();
                                    aVar.f140i = yVar2.H();
                                    yVar3.K(iD - 4);
                                    i20 = iH - 11;
                                    i13 = yVar3.f9638b;
                                    i14 = yVar3.f9639c;
                                    if (i13 < i14) {
                                        int iMin2 = Math.min(i20, i14 - i13);
                                        yVar2.k(yVar3.f9637a, i13, iMin2);
                                        yVar3.N(i13 + iMin2);
                                    }
                                }
                            }
                            break;
                        case WorkDatabaseVersions.VERSION_22 /* 22 */:
                            if (iH >= 19) {
                                aVar.f135d = yVar2.H();
                                aVar.f136e = yVar2.H();
                                yVar2.O(11);
                                aVar.f137f = yVar2.H();
                                aVar.f138g = yVar2.H();
                            }
                            break;
                    }
                    i11 = 0;
                    bVar = null;
                } else {
                    if (aVar.f135d == 0 || aVar.f136e == 0 || aVar.f139h == 0 || aVar.f140i == 0 || (i12 = yVar3.f9639c) == 0 || yVar3.f9638b != i12 || !aVar.f134c) {
                        bVar = null;
                    } else {
                        yVar3.N(0);
                        int i21 = aVar.f139h * aVar.f140i;
                        int[] iArr2 = new int[i21];
                        int i22 = 0;
                        while (i22 < i21) {
                            int iA8 = yVar3.A();
                            if (iA8 != 0) {
                                iA = i22 + 1;
                                iArr2[i22] = iArr[iA8];
                            } else {
                                int iA9 = yVar3.A();
                                if (iA9 != 0) {
                                    iA = ((iA9 & 64) == 0 ? iA9 & 63 : ((iA9 & 63) << 8) | yVar3.A()) + i22;
                                    Arrays.fill(iArr2, i22, iA, (iA9 & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) == 0 ? iArr[0] : iArr[yVar3.A()]);
                                }
                            }
                            i22 = iA;
                        }
                        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iArr2, aVar.f139h, aVar.f140i, Bitmap.Config.ARGB_8888);
                        float f3 = aVar.f137f;
                        float f8 = aVar.f135d;
                        float f10 = f3 / f8;
                        float f11 = aVar.f138g;
                        float f12 = aVar.f136e;
                        bVar = new H3.b(null, null, null, bitmapCreateBitmap, f11 / f12, 0, 0, f10, 0, Integer.MIN_VALUE, -3.4028235E38f, aVar.f139h / f8, aVar.f140i / f12, false, -16777216, Integer.MIN_VALUE, 0.0f, 0);
                    }
                    i11 = 0;
                    aVar.f135d = 0;
                    aVar.f136e = 0;
                    aVar.f137f = 0;
                    aVar.f138g = 0;
                    aVar.f139h = 0;
                    aVar.f140i = 0;
                    yVar3.K(0);
                    aVar.f134c = false;
                }
                yVar2.N(i17);
            }
            if (bVar != null) {
                arrayList.add(bVar);
            }
            i15 = i11;
        }
        interfaceC0889i.accept(new C5968a(-9223372036854775807L, -9223372036854775807L, arrayList));
    }

    public void g0(K4.K0 k02) {
        synchronized (this.f142Y) {
            try {
                C1019j c1019j = (C1019j) ((C1802e) this.f144i0).remove(k02);
                if (c1019j == null) {
                    return;
                }
                ((C1802e) this.f143Z).remove(c1019j.f11642a);
                c1019j.f11643b.a();
                T0 t02 = (T0) ((WeakReference) this.f145j0).get();
                if (t02 == null || t02.l()) {
                    return;
                }
                M.I(t02.f11410l, new RunnableC1007f(t02, k02, 0));
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    @Override // Rg.m
    public void h(Yg.b bVar, e eVar) {
        ((ArrayList) this.f142Y).add(new dh.i(bVar, eVar));
    }

    public void h0() {
        if (Build.VERSION.SDK_INT < 29) {
            AbstractC3680d abstractC3680d = (AbstractC3680d) this.f143Z;
            if (abstractC3680d != null) {
                abstractC3680d.a("android.permission.WRITE_EXTERNAL_STORAGE");
                return;
            }
            return;
        }
        AbstractActivityC4116j abstractActivityC4116j = (AbstractActivityC4116j) this.f142Y;
        Uri uri = Uri.parse("content://com.android.externalstorage.documents/tree/primary%3ADownload/document/primary%3ADownload%2F" + Uri.encode((String) this.f144i0));
        Intent intent = new Intent("android.intent.action.VIEW");
        intent.setAction("android.intent.action.OPEN_DOCUMENT_TREE");
        intent.putExtra("android.provider.extra.INITIAL_URI", uri);
        intent.addFlags(64);
        abstractActivityC4116j.startActivityForResult(intent, 281);
    }

    @Override // Rg.m
    public void i(Object obj) {
        ((ArrayList) this.f142Y).add(z0.b((z0) this.f143Z, (e) this.f144i0, obj));
    }

    public Bundle i0(String str, Bundle bundle) {
        HashMap map = (HashMap) this.f144i0;
        return bundle != null ? (Bundle) map.put(str, bundle) : (Bundle) map.remove(str);
    }

    @Override // Rg.l
    public void j(e eVar, dh.f fVar) {
        ((Fg.i) this.f142Y).j(eVar, fVar);
    }

    public void j0(C0302p c0302p) {
        if (((D) this.f143Z) == D.f3390Y) {
            k0 k0Var = (k0) this.f142Y;
            if (k0Var == null) {
                throw new IllegalStateException("layoutCoordinates not set");
            }
            x.i(c0302p, k0Var.a0(0L), new F((G) this.f145j0, 1), true);
        }
        this.f143Z = D.f3391Z;
    }

    @Override // d0.H0
    public AbstractC3395s k(AbstractC3395s abstractC3395s, AbstractC3395s abstractC3395s2, AbstractC3395s abstractC3395s3) {
        if (((AbstractC3395s) this.f145j0) == null) {
            this.f145j0 = abstractC3395s3.c();
        }
        AbstractC3395s abstractC3395s4 = (AbstractC3395s) this.f145j0;
        if (abstractC3395s4 == null) {
            kotlin.jvm.internal.m.k("endVelocityVector");
            throw null;
        }
        int iB = abstractC3395s4.b();
        for (int i5 = 0; i5 < iB; i5++) {
            AbstractC3395s abstractC3395s5 = (AbstractC3395s) this.f145j0;
            if (abstractC3395s5 == null) {
                kotlin.jvm.internal.m.k("endVelocityVector");
                throw null;
            }
            abstractC3395s5.e(((InterfaceC3396t) this.f142Y).get(i5).d(abstractC3395s.a(i5), abstractC3395s2.a(i5), abstractC3395s3.a(i5)), i5);
        }
        AbstractC3395s abstractC3395s6 = (AbstractC3395s) this.f145j0;
        if (abstractC3395s6 != null) {
            return abstractC3395s6;
        }
        kotlin.jvm.internal.m.k("endVelocityVector");
        throw null;
    }

    public Fg.i k0(int i5, Yg.b bVar, Ag.a aVar) {
        Rg.q qVar = new Rg.q(((Rg.q) this.f142Y).f19902a + '@' + i5);
        L2.b bVar2 = (L2.b) this.f145j0;
        HashMap map = (HashMap) bVar2.f12114Z;
        List arrayList = (List) map.get(qVar);
        if (arrayList == null) {
            arrayList = new ArrayList();
            map.put(qVar, arrayList);
        }
        return ((z0) bVar2.f12113Y).T(bVar, aVar, arrayList);
    }

    @Override // Rg.m
    public Rg.l l(Yg.b bVar) {
        ArrayList arrayList = new ArrayList();
        return new b(((z0) this.f143Z).S(bVar, vg.M.f44853g0, arrayList), this, arrayList);
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x011b A[Catch: NumberFormatException | JSONException -> 0x0123, NumberFormatException | JSONException -> 0x0123, TRY_LEAVE, TryCatch #0 {NumberFormatException | JSONException -> 0x0123, blocks: (B:10:0x0031, B:44:0x009d, B:44:0x009d, B:45:0x00ab, B:45:0x00ab, B:47:0x00b8, B:47:0x00b8, B:49:0x00ca, B:49:0x00ca, B:50:0x00d3, B:50:0x00d3, B:51:0x00d7, B:51:0x00d7, B:53:0x00e4, B:53:0x00e4, B:55:0x00f6, B:55:0x00f6, B:56:0x00ff, B:56:0x00ff, B:57:0x0103, B:57:0x0103, B:58:0x010f, B:58:0x010f, B:59:0x011b, B:59:0x011b), top: B:71:0x0031, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public android.os.Bundle l0() {
        /*
            Method dump skipped, instruction units count: 347
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: A4.b.l0():android.os.Bundle");
    }

    @Override // Rg.n
    public Rg.l m(Yg.b bVar, Ag.a aVar) {
        return ((z0) ((L2.b) this.f144i0).f12113Y).T(bVar, aVar, (ArrayList) this.f143Z);
    }

    public void m0(Bundle bundle) {
        String str = (String) this.f142Y;
        C0174i0 c0174i0 = (C0174i0) this.f145j0;
        Bundle bundle2 = bundle == null ? new Bundle() : new Bundle(bundle);
        SharedPreferences sharedPreferencesS2 = c0174i0.S2();
        C0206t0 c0206t0 = (C0206t0) c0174i0.f210Y;
        SharedPreferences.Editor editorEdit = sharedPreferencesS2.edit();
        if (bundle2.size() == 0) {
            editorEdit.remove(str);
        } else {
            JSONArray jSONArray = new JSONArray();
            for (String str2 : bundle2.keySet()) {
                Object obj = bundle2.get(str2);
                if (obj != null) {
                    try {
                        JSONObject jSONObject = new JSONObject();
                        jSONObject.put(Eb.a.PUSH_MINIFIED_BUTTON_TEXT, str2);
                        Z1.a();
                        if (c0206t0.f983i0.Z2(null, A8.F.f278P0)) {
                            if (obj instanceof String) {
                                jSONObject.put("v", obj.toString());
                                jSONObject.put("t", "s");
                            } else if (obj instanceof Long) {
                                jSONObject.put("v", obj.toString());
                                jSONObject.put("t", "l");
                            } else if (obj instanceof int[]) {
                                jSONObject.put("v", Arrays.toString((int[]) obj));
                                jSONObject.put("t", "ia");
                            } else if (obj instanceof long[]) {
                                jSONObject.put("v", Arrays.toString((long[]) obj));
                                jSONObject.put("t", "la");
                            } else if (obj instanceof Double) {
                                jSONObject.put("v", obj.toString());
                                jSONObject.put("t", "d");
                            } else {
                                X x5 = c0206t0.f985k0;
                                C0206t0.g(x5);
                                x5.f561l0.b(obj.getClass(), "Cannot serialize bundle value to SharedPreferences. Type");
                            }
                            jSONArray.put(jSONObject);
                        } else {
                            jSONObject.put("v", obj.toString());
                            if (obj instanceof String) {
                                jSONObject.put("t", "s");
                            } else if (obj instanceof Long) {
                                jSONObject.put("t", "l");
                            } else if (obj instanceof Double) {
                                jSONObject.put("t", "d");
                            } else {
                                X x8 = c0206t0.f985k0;
                                C0206t0.g(x8);
                                x8.f561l0.b(obj.getClass(), "Cannot serialize bundle value to SharedPreferences. Type");
                            }
                            jSONArray.put(jSONObject);
                        }
                    } catch (JSONException e10) {
                        X x10 = c0206t0.f985k0;
                        C0206t0.g(x10);
                        x10.f561l0.b(e10, "Cannot serialize bundle value to SharedPreferences");
                    }
                }
            }
            editorEdit.putString(str, jSONArray.toString());
        }
        editorEdit.apply();
        this.f144i0 = bundle2;
    }

    public synchronized void n(N6.f fVar, P6.s sVar) {
        C1312a c1312a = (C1312a) ((HashMap) this.f143Z).put(fVar, new C1312a(fVar, sVar, (ReferenceQueue) this.f144i0));
        if (c1312a != null) {
            c1312a.f16248c = null;
            c1312a.clear();
        }
    }

    @Override // Rg.l
    public m o(e eVar) {
        return ((Fg.i) this.f142Y).o(eVar);
    }

    @Override // d0.H0
    public AbstractC3395s p(long j6, AbstractC3395s abstractC3395s, AbstractC3395s abstractC3395s2, AbstractC3395s abstractC3395s3) {
        if (((AbstractC3395s) this.f143Z) == null) {
            this.f143Z = abstractC3395s.c();
        }
        AbstractC3395s abstractC3395s4 = (AbstractC3395s) this.f143Z;
        if (abstractC3395s4 == null) {
            kotlin.jvm.internal.m.k("valueVector");
            throw null;
        }
        int iB = abstractC3395s4.b();
        for (int i5 = 0; i5 < iB; i5++) {
            AbstractC3395s abstractC3395s5 = (AbstractC3395s) this.f143Z;
            if (abstractC3395s5 == null) {
                kotlin.jvm.internal.m.k("valueVector");
                throw null;
            }
            abstractC3395s5.e(((InterfaceC3396t) this.f142Y).get(i5).e(j6, abstractC3395s.a(i5), abstractC3395s2.a(i5), abstractC3395s3.a(i5)), i5);
        }
        AbstractC3395s abstractC3395s6 = (AbstractC3395s) this.f143Z;
        if (abstractC3395s6 != null) {
            return abstractC3395s6;
        }
        kotlin.jvm.internal.m.k("valueVector");
        throw null;
    }

    @Override // Rg.l
    public Rg.l r(Yg.b bVar, e eVar) {
        return ((Fg.i) this.f142Y).r(bVar, eVar);
    }

    public void s(Object obj, K4.K0 k02, V1 v12, C0468c0 c0468c0) {
        synchronized (this.f142Y) {
            try {
                K4.K0 k0P = P(obj);
                if (k0P == null) {
                    ((C1802e) this.f143Z).put(obj, k02);
                    ((C1802e) this.f144i0).put(k02, new C1019j(obj, new C0759e0(), v12, c0468c0));
                } else {
                    C1019j c1019j = (C1019j) ((C1802e) this.f144i0).get(k0P);
                    c1019j.getClass();
                    c1019j.f11645d = v12;
                    c1019j.f11646e = c0468c0;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public void u(AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t) {
        if (((ArrayList) this.f142Y).contains(abstractComponentCallbacksC1958t)) {
            throw new IllegalStateException("Fragment already added: " + abstractComponentCallbacksC1958t);
        }
        synchronized (((ArrayList) this.f142Y)) {
            ((ArrayList) this.f142Y).add(abstractComponentCallbacksC1958t);
        }
        abstractComponentCallbacksC1958t.f26441p0 = true;
    }

    @Override // d0.H0
    public AbstractC3395s v(long j6, AbstractC3395s abstractC3395s, AbstractC3395s abstractC3395s2, AbstractC3395s abstractC3395s3) {
        if (((AbstractC3395s) this.f144i0) == null) {
            this.f144i0 = abstractC3395s3.c();
        }
        AbstractC3395s abstractC3395s4 = (AbstractC3395s) this.f144i0;
        if (abstractC3395s4 == null) {
            kotlin.jvm.internal.m.k("velocityVector");
            throw null;
        }
        int iB = abstractC3395s4.b();
        for (int i5 = 0; i5 < iB; i5++) {
            AbstractC3395s abstractC3395s5 = (AbstractC3395s) this.f144i0;
            if (abstractC3395s5 == null) {
                kotlin.jvm.internal.m.k("velocityVector");
                throw null;
            }
            abstractC3395s5.e(((InterfaceC3396t) this.f142Y).get(i5).b(j6, abstractC3395s.a(i5), abstractC3395s2.a(i5), abstractC3395s3.a(i5)), i5);
        }
        AbstractC3395s abstractC3395s6 = (AbstractC3395s) this.f144i0;
        if (abstractC3395s6 != null) {
            return abstractC3395s6;
        }
        kotlin.jvm.internal.m.k("velocityVector");
        throw null;
    }

    @Override // Rg.l
    public void w(e eVar, Object obj) {
        ((Fg.i) this.f142Y).w(eVar, obj);
    }

    public void x(Object obj, Object obj2, f0 f0Var, boolean z10) throws GeneralSecurityException {
        byte[] bArrArray;
        if (((ConcurrentHashMap) this.f143Z) == null) {
            throw new IllegalStateException("addPrimitive cannot be called after build");
        }
        if (obj == null && obj2 == null) {
            throw new GeneralSecurityException("at least one of the `fullPrimitive` or `primitive` must be set");
        }
        if (f0Var.C() != P9.Z.ENABLED) {
            throw new GeneralSecurityException("only ENABLED key is allowed");
        }
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) this.f143Z;
        Integer numValueOf = Integer.valueOf(f0Var.A());
        if (f0Var.B() == r0.RAW) {
            numValueOf = null;
        }
        D9.b bVarA = K9.j.f11919b.a(K9.q.b(f0Var.z().A(), f0Var.z().B(), f0Var.z().z(), f0Var.B(), numValueOf));
        int iOrdinal = f0Var.B().ordinal();
        if (iOrdinal == 1) {
            bArrArray = ByteBuffer.allocate(5).put((byte) 1).putInt(f0Var.A()).array();
        } else if (iOrdinal == 2) {
            bArrArray = ByteBuffer.allocate(5).put((byte) 0).putInt(f0Var.A()).array();
        } else if (iOrdinal != 3) {
            if (iOrdinal != 4) {
                throw new GeneralSecurityException("unknown output prefix type");
            }
            bArrArray = ByteBuffer.allocate(5).put((byte) 0).putInt(f0Var.A()).array();
        } else {
            bArrArray = D9.b.f3938a;
        }
        D9.k kVar = new D9.k(obj, obj2, bArrArray, f0Var.C(), f0Var.B(), f0Var.A(), f0Var.z().A(), bVarA);
        ArrayList arrayList = new ArrayList();
        arrayList.add(kVar);
        byte[] bArr = kVar.f3952c;
        D9.l lVar = new D9.l(bArr != null ? Arrays.copyOf(bArr, bArr.length) : null);
        List list = (List) concurrentHashMap.put(lVar, Collections.unmodifiableList(arrayList));
        if (list != null) {
            ArrayList arrayList2 = new ArrayList();
            arrayList2.addAll(list);
            arrayList2.add(kVar);
            concurrentHashMap.put(lVar, Collections.unmodifiableList(arrayList2));
        }
        if (z10) {
            if (((D9.k) this.f144i0) != null) {
                throw new IllegalStateException("you cannot set two primary primitives");
            }
            this.f144i0 = kVar;
        }
    }

    public void y(K4.K0 k02, int i5, InterfaceC1016i interfaceC1016i) {
        synchronized (this.f142Y) {
            try {
                C1019j c1019j = (C1019j) ((C1802e) this.f144i0).get(k02);
                if (c1019j != null) {
                    C0468c0 c0468c0 = c1019j.f11648g;
                    c0468c0.getClass();
                    C0484t c0484t = new C0484t(0);
                    c0484t.b(c0468c0.f5598a);
                    c0484t.a(i5);
                    c1019j.f11648g = new C0468c0(c0484t.e());
                    c1019j.f11644c.add(interfaceC1016i);
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public L9.k z() throws GeneralSecurityException {
        Integer num = (Integer) this.f142Y;
        if (num == null) {
            throw new GeneralSecurityException("key size is not set");
        }
        if (((Integer) this.f143Z) == null) {
            throw new GeneralSecurityException("tag size is not set");
        }
        if (((L9.c) this.f144i0) == null) {
            throw new GeneralSecurityException("hash type is not set");
        }
        if (((L9.c) this.f145j0) == null) {
            throw new GeneralSecurityException("variant is not set");
        }
        if (num.intValue() < 16) {
            throw new InvalidAlgorithmParameterException(String.format("Invalid key size in bytes %d; must be at least 16 bytes", (Integer) this.f142Y));
        }
        Integer num2 = (Integer) this.f143Z;
        int iIntValue = num2.intValue();
        L9.c cVar = (L9.c) this.f144i0;
        if (iIntValue < 10) {
            throw new GeneralSecurityException(String.format("Invalid tag size in bytes %d; must be at least 10 bytes", num2));
        }
        if (cVar == L9.c.f12421g) {
            if (iIntValue > 20) {
                throw new GeneralSecurityException(String.format("Invalid tag size in bytes %d; can be at most 20 bytes for SHA1", num2));
            }
        } else if (cVar == L9.c.f12422h) {
            if (iIntValue > 28) {
                throw new GeneralSecurityException(String.format("Invalid tag size in bytes %d; can be at most 28 bytes for SHA224", num2));
            }
        } else if (cVar == L9.c.f12423i) {
            if (iIntValue > 32) {
                throw new GeneralSecurityException(String.format("Invalid tag size in bytes %d; can be at most 32 bytes for SHA256", num2));
            }
        } else if (cVar == L9.c.f12424j) {
            if (iIntValue > 48) {
                throw new GeneralSecurityException(String.format("Invalid tag size in bytes %d; can be at most 48 bytes for SHA384", num2));
            }
        } else {
            if (cVar != L9.c.f12425k) {
                throw new GeneralSecurityException("unknown hash type; must be SHA256, SHA384 or SHA512");
            }
            if (iIntValue > 64) {
                throw new GeneralSecurityException(String.format("Invalid tag size in bytes %d; can be at most 64 bytes for SHA512", num2));
            }
        }
        return new L9.k(((Integer) this.f142Y).intValue(), ((Integer) this.f143Z).intValue(), (L9.c) this.f145j0, (L9.c) this.f144i0);
    }

    public /* synthetic */ b(Object obj, Object obj2, Object obj3, Object obj4, int i5) {
        this.f141X = i5;
        this.f142Y = obj;
        this.f143Z = obj2;
        this.f144i0 = obj3;
        this.f145j0 = obj4;
    }

    public b(C0174i0 c0174i0, String str) {
        this.f141X = 1;
        this.f145j0 = c0174i0;
        R7.E.d(str);
        this.f142Y = str;
        this.f143Z = new Bundle();
    }

    public b(p0 store, l0 factory, A3.c defaultExtras) {
        this.f141X = 4;
        kotlin.jvm.internal.m.e(store, "store");
        kotlin.jvm.internal.m.e(factory, "factory");
        kotlin.jvm.internal.m.e(defaultExtras, "defaultExtras");
        this.f142Y = store;
        this.f143Z = factory;
        this.f144i0 = defaultExtras;
        this.f145j0 = new C3.c();
    }

    public b(G g10) {
        this.f141X = 3;
        this.f145j0 = g10;
        this.f143Z = D.f3389X;
    }

    public b(AbstractActivityC4116j abstractActivityC4116j, AbstractC3680d abstractC3680d, String applicationName) {
        this.f141X = 23;
        kotlin.jvm.internal.m.e(applicationName, "applicationName");
        this.f142Y = abstractActivityC4116j;
        this.f143Z = abstractC3680d;
        this.f144i0 = applicationName;
        this.f145j0 = new Tc.m();
    }

    public b(u uVar) {
        this.f141X = 9;
        this.f142Y = new HashMap(uVar.f11940a);
        this.f143Z = new HashMap(uVar.f11941b);
        this.f144i0 = new HashMap(uVar.f11942c);
        this.f145j0 = new HashMap(uVar.f11943d);
    }

    public b(Function function) {
        this.f141X = 24;
        this.f142Y = new ConcurrentHashMap();
        new ConcurrentHashMap();
        new ConcurrentHashMap();
        new ConcurrentHashMap();
        this.f143Z = new Object();
        this.f144i0 = Collections.newSetFromMap(new IdentityHashMap());
        this.f145j0 = function;
    }

    public b(int i5) {
        this.f141X = i5;
        switch (i5) {
            case 9:
                this.f142Y = new HashMap();
                this.f143Z = new HashMap();
                this.f144i0 = new HashMap();
                this.f145j0 = new HashMap();
                break;
            case 14:
                ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor(new J.d(2));
                this.f143Z = new HashMap();
                this.f144i0 = new ReferenceQueue();
                this.f142Y = executorServiceNewSingleThreadExecutor;
                executorServiceNewSingleThreadExecutor.execute(new RunnableC0188n(this, 17));
                break;
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
                Z0 z02 = Z0.f19584Z;
                this.f143Z = S1.b();
                this.f144i0 = S1.b();
                this.f145j0 = S1.b();
                this.f142Y = z02;
                break;
            case com.onesignal.debug.internal.crash.f.MIN_SDK_VERSION /* 26 */:
                this.f143Z = new ArrayDeque();
                this.f144i0 = new ArrayDeque();
                this.f145j0 = new ArrayDeque();
                break;
            case 27:
                this.f142Y = new ArrayList();
                this.f143Z = new HashMap();
                this.f144i0 = new HashMap();
                break;
            default:
                this.f142Y = new I3.y();
                this.f143Z = new I3.y();
                this.f144i0 = new a();
                break;
        }
    }

    public b(T0 t02) {
        this.f141X = 8;
        this.f143Z = new C1802e(0);
        this.f144i0 = new C1802e(0);
        this.f142Y = new Object();
        this.f145j0 = new WeakReference(t02);
    }

    public b(Rd.Z1 z12, E0 e02) {
        this.f141X = 16;
        this.f145j0 = z12;
        this.f142Y = e02;
        Qd.Q q10 = (Qd.Q) z12.f19588Y;
        String str = (String) z12.f19589Z;
        P pB = q10.b(str);
        this.f144i0 = pB;
        if (pB != null) {
            this.f143Z = pB.b(e02);
            return;
        }
        throw new IllegalStateException(Ka.a.i("Could not find policy '", str, "'. Make sure its implementation is either registered to LoadBalancerRegistry or included in META-INF/services/io.grpc.LoadBalancerProvider from your jar files."));
    }

    public b(Context context) {
        this.f141X = 25;
        this.f142Y = context.getApplicationContext();
        this.f143Z = C4163e.f36347o;
        this.f144i0 = null;
        this.f145j0 = new h();
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x014e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public b(H.U r13, android.util.Size r14, boolean r15) {
        /*
            Method dump skipped, instruction units count: 372
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: A4.b.<init>(H.U, android.util.Size, boolean):void");
    }

    public b(L2.b bVar, Rg.q qVar) {
        this.f141X = 19;
        this.f145j0 = bVar;
        this.f141X = 19;
        this.f144i0 = bVar;
        this.f142Y = qVar;
        this.f143Z = new ArrayList();
    }

    public b(Lg.a aVar, Lg.e typeParameterResolver, Pf.i iVar) {
        this.f141X = 11;
        kotlin.jvm.internal.m.e(typeParameterResolver, "typeParameterResolver");
        this.f142Y = aVar;
        this.f143Z = typeParameterResolver;
        this.f144i0 = iVar;
        this.f145j0 = new N4.o(this, typeParameterResolver);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public b(ThreadPoolExecutor threadPoolExecutor) {
        this(26);
        this.f141X = 26;
        this.f142Y = threadPoolExecutor;
    }

    public b(z0 z0Var, e eVar, Fg.i iVar) {
        this.f141X = 21;
        this.f143Z = z0Var;
        this.f144i0 = eVar;
        this.f145j0 = iVar;
        this.f142Y = new ArrayList();
    }

    public b(PendingIntent pendingIntent, PlaybackService playbackService, C2187a c2187a) {
        this.f141X = 28;
        this.f143Z = pendingIntent;
        this.f144i0 = playbackService;
        this.f145j0 = c2187a;
    }

    public b(Fg.i iVar, b bVar, ArrayList arrayList) {
        this.f141X = 20;
        this.f143Z = iVar;
        this.f144i0 = bVar;
        this.f145j0 = arrayList;
        this.f142Y = iVar;
    }

    public b(y0 y0Var, J3.j jVar, L l10, J3.j jVar2) {
        Object objU;
        this.f141X = 7;
        if (y0Var != null) {
            objU = I.u(y0Var);
        } else {
            v9.F f3 = I.f44665Y;
            objU = y0.f44803j0;
        }
        this.f142Y = objU;
        this.f143Z = jVar;
        this.f144i0 = l10;
        this.f145j0 = jVar2;
    }

    public b(Class cls) {
        this.f141X = 5;
        this.f143Z = new ConcurrentHashMap();
        this.f142Y = cls;
        this.f145j0 = N9.a.f15086b;
    }

    public b(AudioTrack audioTrack, C5871h c5871h) {
        this.f141X = 13;
        this.f142Y = audioTrack;
        this.f143Z = c5871h;
        Handler handlerL = M.l(null);
        this.f144i0 = handlerL;
        AudioRouting.OnRoutingChangedListener onRoutingChangedListener = new AudioRouting.OnRoutingChangedListener() { // from class: O3.w
            @Override // android.media.AudioRouting.OnRoutingChangedListener
            public final void onRoutingChanged(AudioRouting audioRouting) {
                A4.b bVar = this.f15665a;
                if (((w) bVar.f145j0) == null) {
                    return;
                }
                AbstractC0881a.f().execute(new RunnableC1047s1(11, bVar, audioRouting));
            }
        };
        this.f145j0 = onRoutingChangedListener;
        audioTrack.addOnRoutingChangedListener(onRoutingChangedListener, handlerL);
    }

    public b(InterfaceC3396t interfaceC3396t) {
        this.f141X = 29;
        this.f142Y = interfaceC3396t;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public b(InterfaceC3351C interfaceC3351C) {
        this(new Rg.o(interfaceC3351C, 19));
        this.f141X = 29;
    }

    public b(T3.p0 p0Var, boolean[] zArr) {
        this.f141X = 22;
        this.f142Y = p0Var;
        this.f143Z = zArr;
        int i5 = p0Var.f20763a;
        this.f144i0 = new boolean[i5];
        this.f145j0 = new boolean[i5];
    }

    public b(L0 l02) {
        this.f141X = 18;
        this.f145j0 = l02;
        this.f142Y = new Object();
        this.f143Z = new HashSet();
    }
}
