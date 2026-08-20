package U;

import B2.t;
import F.C0454q;
import F.C0456t;
import F.InterfaceC0453p;
import F.r0;
import H.AbstractC0778t;
import H.C0756d;
import H.C0777s;
import H.D;
import H.InterfaceC0781w;
import H.InterfaceC0783y;
import H.P;
import L.f;
import android.content.Context;
import android.os.Trace;
import androidx.concurrent.futures.n;
import androidx.lifecycle.InterfaceC1987x;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import kotlin.jvm.internal.m;
import o6.C4541a;
import u8.AbstractC5316e7;
import u8.AbstractC5450t7;
import u8.U4;
import y.C6010i;
import y.C6026z;

/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final e f21786g = new e();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public n f21788b;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public C0456t f21790d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Context f21791e;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f21787a = new Object();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final A6.e f21789c = new A6.e(12);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final HashMap f21792f = new HashMap();

    public static final C0777s a(e eVar, C0454q c0454q) {
        for (Object obj : c0454q.f5207a) {
            m.d(obj, "cameraSelector.cameraFilterSet");
            C0756d c0756d = InterfaceC0453p.f5192a;
            if (!m.a(c0756d, c0756d)) {
                synchronized (P.f7779a) {
                }
                m.b(eVar.f21791e);
            }
        }
        return AbstractC0778t.f7906a;
    }

    public static final void b(e eVar, int i5) {
        C0456t c0456t = eVar.f21790d;
        if (c0456t == null) {
            return;
        }
        C6010i c6010i = c0456t.f5233f;
        if (c6010i == null) {
            throw new IllegalStateException("CameraX not initialized yet.");
        }
        t tVar = c6010i.f46350b;
        if (i5 != tVar.f1393X) {
            for (D d2 : (ArrayList) tVar.f1394Y) {
                int i10 = tVar.f1393X;
                synchronized (d2.f7710b) {
                    boolean z10 = true;
                    d2.f7711c = i5 == 2 ? 2 : 1;
                    boolean z11 = i10 != 2 && i5 == 2;
                    if (i10 != 2 || i5 == 2) {
                        z10 = false;
                    }
                    if (z11 || z10) {
                        d2.b();
                    }
                }
            }
        }
        if (tVar.f1393X == 2 && i5 != 2) {
            ((ArrayList) tVar.f1396i0).clear();
        }
        tVar.f1393X = i5;
    }

    public final b c(InterfaceC1987x lifecycleOwner, C0454q cameraSelector, r0... r0VarArr) {
        int i5;
        m.e(lifecycleOwner, "lifecycleOwner");
        m.e(cameraSelector, "cameraSelector");
        Trace.beginSection(AbstractC5316e7.e("CX:bindToLifecycle"));
        try {
            C0456t c0456t = this.f21790d;
            if (c0456t == null) {
                i5 = 0;
            } else {
                C6010i c6010i = c0456t.f5233f;
                if (c6010i == null) {
                    throw new IllegalStateException("CameraX not initialized yet.");
                }
                i5 = c6010i.f46350b.f1393X;
            }
            if (i5 == 2) {
                throw new UnsupportedOperationException("bindToLifecycle for single camera is not supported in concurrent camera mode, call unbindAll() first");
            }
            b(this, 1);
            return d(lifecycleOwner, cameraSelector, (r0[]) Arrays.copyOf(r0VarArr, r0VarArr.length));
        } finally {
            Trace.endSection();
        }
    }

    public final b d(InterfaceC1987x lifecycleOwner, C0454q primaryCameraSelector, r0... useCases) {
        b bVarX;
        Collection collectionUnmodifiableCollection;
        boolean zContains;
        m.e(lifecycleOwner, "lifecycleOwner");
        m.e(primaryCameraSelector, "primaryCameraSelector");
        m.e(useCases, "useCases");
        Trace.beginSection(AbstractC5316e7.e("CX:bindToLifecycle-internal"));
        try {
            U4.a();
            C0456t c0456t = this.f21790d;
            m.b(c0456t);
            InterfaceC0783y interfaceC0783yC = primaryCameraSelector.c(c0456t.f5228a.k());
            m.d(interfaceC0783yC, "primaryCameraSelector.se…cameraRepository.cameras)");
            interfaceC0783yC.o(true);
            H.r0 r0VarE = e(primaryCameraSelector);
            A6.e eVar = this.f21789c;
            L.a aVarU = f.u(r0VarE, null);
            synchronized (eVar.f192Y) {
                bVarX = (b) ((HashMap) eVar.f193Z).get(new a(lifecycleOwner, aVarU));
            }
            A6.e eVar2 = this.f21789c;
            synchronized (eVar2.f192Y) {
                collectionUnmodifiableCollection = Collections.unmodifiableCollection(((HashMap) eVar2.f193Z).values());
            }
            for (r0 r0Var : Qf.m.u(useCases)) {
                for (Object lifecycleCameras : collectionUnmodifiableCollection) {
                    m.d(lifecycleCameras, "lifecycleCameras");
                    b bVar = (b) lifecycleCameras;
                    synchronized (bVar.f21778X) {
                        zContains = ((ArrayList) bVar.f21780Z.x()).contains(r0Var);
                    }
                    if (zContains && !bVar.equals(bVarX)) {
                        throw new IllegalStateException(String.format("Use case %s already bound to a different lifecycle.", Arrays.copyOf(new Object[]{r0Var}, 1)));
                    }
                }
            }
            if (bVarX == null) {
                A6.e eVar3 = this.f21789c;
                C0456t c0456t2 = this.f21790d;
                m.b(c0456t2);
                C6010i c6010i = c0456t2.f5233f;
                if (c6010i == null) {
                    throw new IllegalStateException("CameraX not initialized yet.");
                }
                t tVar = c6010i.f46350b;
                C0456t c0456t3 = this.f21790d;
                m.b(c0456t3);
                C4541a c4541a = c0456t3.f5234g;
                if (c4541a == null) {
                    throw new IllegalStateException("CameraX not initialized yet.");
                }
                C0456t c0456t4 = this.f21790d;
                m.b(c0456t4);
                C6026z c6026z = c0456t4.f5235h;
                if (c6026z == null) {
                    throw new IllegalStateException("CameraX not initialized yet.");
                }
                bVarX = eVar3.x(lifecycleOwner, new f(interfaceC0783yC, null, r0VarE, null, tVar, c4541a, c6026z));
            }
            if (useCases.length != 0) {
                A6.e eVar4 = this.f21789c;
                List listI = AbstractC5450t7.i(Arrays.copyOf(useCases, useCases.length));
                C0456t c0456t5 = this.f21790d;
                m.b(c0456t5);
                C6010i c6010i2 = c0456t5.f5233f;
                if (c6010i2 == null) {
                    throw new IllegalStateException("CameraX not initialized yet.");
                }
                eVar4.m(bVarX, listI, c6010i2.f46350b);
            }
            return bVarX;
        } finally {
            Trace.endSection();
        }
    }

    public final H.r0 e(C0454q cameraSelector) {
        Object r0Var;
        m.e(cameraSelector, "cameraSelector");
        Trace.beginSection(AbstractC5316e7.e("CX:getCameraInfo"));
        try {
            C0456t c0456t = this.f21790d;
            m.b(c0456t);
            InterfaceC0781w interfaceC0781wP = cameraSelector.c(c0456t.f5228a.k()).p();
            m.d(interfaceC0781wP, "cameraSelector.select(mC…meras).cameraInfoInternal");
            C0777s c0777sA = a(this, cameraSelector);
            L.a aVar = new L.a(interfaceC0781wP.b(), c0777sA.f7897X);
            synchronized (this.f21787a) {
                r0Var = this.f21792f.get(aVar);
                if (r0Var == null) {
                    r0Var = new H.r0(interfaceC0781wP, c0777sA);
                    this.f21792f.put(aVar, r0Var);
                }
            }
            return (H.r0) r0Var;
        } finally {
            Trace.endSection();
        }
    }

    public final void f() {
        Trace.beginSection(AbstractC5316e7.e("CX:unbindAll"));
        try {
            U4.a();
            b(this, 0);
            this.f21789c.X();
        } finally {
            Trace.endSection();
        }
    }
}
