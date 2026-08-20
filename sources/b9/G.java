package B9;

import I6.AbstractC0898b;
import I6.C0908l;
import K4.C1019j;
import K4.InterfaceC1016i;
import K4.RunnableC1013h;
import Rc.C1484a;
import Rc.C1488e;
import X1.InterfaceC1717u;
import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.SystemClock;
import android.os.Trace;
import android.view.View;
import android.view.Window;
import androidx.activity.SystemBarStyle;
import androidx.work.OperationKt;
import androidx.work.Tracer;
import com.google.common.util.concurrent.ListenableFuture;
import com.revenuecat.purchases.PurchasesOrchestrator$Companion$canMakePayments$2$1;
import com.revenuecat.purchases.interfaces.Callback;
import com.web2native.C3342w0;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import g1.AbstractC3572f;
import g1.AbstractC3578l;
import g1.C3568b;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import ra.C5015c;
import sa.C5117a;
import u8.AbstractC5324f6;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class G implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f1560X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Object f1561Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Object f1562Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ Object f1563i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ Object f1564j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ Object f1565k0;

    public /* synthetic */ G(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, int i5) {
        this.f1560X = i5;
        this.f1561Y = obj;
        this.f1562Z = obj2;
        this.f1563i0 = obj3;
        this.f1564j0 = obj4;
        this.f1565k0 = obj5;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Throwable th2;
        C3568b c3568bC;
        switch (this.f1560X) {
            case 0:
                j0 j0Var = (j0) this.f1561Y;
                g0 g0Var = (g0) this.f1562Z;
                ListenableFuture listenableFuture = (ListenableFuture) this.f1563i0;
                ListenableFuture listenableFuture2 = (ListenableFuture) this.f1564j0;
                I i5 = (I) this.f1565k0;
                if (j0Var.isDone()) {
                    g0Var.o(listenableFuture);
                    return;
                } else {
                    if (listenableFuture2.isCancelled()) {
                        int i10 = I.f1570j0;
                        if (i5.compareAndSet(H.f1566X, H.f1567Y)) {
                            j0Var.cancel(false);
                            return;
                        }
                        return;
                    }
                    return;
                }
            case 1:
                ((InterfaceC1016i) this.f1562Z).run().addListener(new RunnableC1013h((A4.b) this.f1561Y, (AtomicBoolean) this.f1563i0, (C1019j) this.f1564j0, (AtomicBoolean) this.f1565k0), F.f1558X);
                return;
            case 2:
                C1484a c1484a = (C1484a) this.f1561Y;
                Context context = (Context) this.f1562Z;
                Uri uri = (Uri) this.f1563i0;
                Ec.Z z10 = (Ec.Z) this.f1564j0;
                C1488e c1488e = (C1488e) this.f1565k0;
                try {
                    c1484a.getClass();
                    Bitmap bitmapB = C1484a.b(context, uri);
                    if (bitmapB == null) {
                        z10.invoke("INVALID_IMAGE");
                    } else {
                        long jElapsedRealtime = SystemClock.elapsedRealtime();
                        C5117a c5117a = new C5117a(bitmapB);
                        C5117a.c(-1, 1, jElapsedRealtime, bitmapB.getHeight(), bitmapB.getWidth(), bitmapB.getAllocationByteCount(), 0);
                        C5015c c5015cA = AbstractC5324f6.a(c1484a.a());
                        G8.o oVarH = c5015cA.h(c5117a);
                        C.g gVar = new C.g(new C0.q(c5015cA, z10, c1488e, 11), 27);
                        J.e eVar = G8.j.f6702a;
                        oVarH.d(eVar, gVar);
                        oVarH.c(eVar, new E.e(28, c5015cA, z10));
                    }
                    return;
                } catch (Exception unused) {
                    z10.invoke("INVALID_IMAGE");
                    return;
                }
            case 3:
                Te.b bVar = (Te.b) this.f1561Y;
                AtomicBoolean atomicBoolean = (AtomicBoolean) this.f1562Z;
                AtomicReference atomicReference = (AtomicReference) this.f1563i0;
                AtomicInteger atomicInteger = (AtomicInteger) this.f1564j0;
                Te.b bVar2 = (Te.b) this.f1565k0;
                if (!bVar.b()) {
                    atomicBoolean.set(true);
                    synchronized (bVar.f21084d) {
                        th2 = bVar.f21082b;
                        break;
                    }
                    if (th2 != null) {
                        while (!atomicReference.compareAndSet(null, th2) && atomicReference.get() == null) {
                        }
                    }
                }
                if (atomicInteger.decrementAndGet() == 0) {
                    if (atomicBoolean.get()) {
                        bVar2.a((Throwable) atomicReference.get());
                        return;
                    } else {
                        bVar2.e();
                        return;
                    }
                }
                return;
            case 4:
                OperationKt.launchOperation$lambda$2$lambda$1((Tracer) this.f1561Y, (String) this.f1562Z, (InterfaceC3541a) this.f1563i0, (androidx.lifecycle.J) this.f1564j0, (androidx.concurrent.futures.k) this.f1565k0);
                return;
            case 5:
                PurchasesOrchestrator$Companion$canMakePayments$2$1.onBillingSetupFinished$lambda$3((AtomicBoolean) this.f1561Y, (C0908l) this.f1562Z, (Callback) this.f1563i0, (AbstractC0898b) this.f1564j0, (List) this.f1565k0);
                return;
            case 6:
                com.web2native.A.b((String) this.f1561Y, (Activity) this.f1562Z, (String) this.f1563i0, (String) this.f1564j0, (C3342w0) this.f1565k0, null);
                return;
            case 7:
                e.o oVar = (e.o) this.f1561Y;
                SystemBarStyle systemBarStyle = (SystemBarStyle) this.f1562Z;
                SystemBarStyle systemBarStyle2 = (SystemBarStyle) this.f1563i0;
                e.k kVar = (e.k) this.f1564j0;
                View view = (View) this.f1565k0;
                Window window = kVar.getWindow();
                kotlin.jvm.internal.m.d(window, "getWindow(...)");
                InterfaceC3551k detectDarkMode = systemBarStyle.getDetectDarkMode();
                Resources resources = view.getResources();
                kotlin.jvm.internal.m.d(resources, "getResources(...)");
                boolean zBooleanValue = ((Boolean) detectDarkMode.invoke(resources)).booleanValue();
                InterfaceC3551k detectDarkMode2 = systemBarStyle2.getDetectDarkMode();
                Resources resources2 = view.getResources();
                kotlin.jvm.internal.m.d(resources2, "getResources(...)");
                oVar.b(systemBarStyle, systemBarStyle2, window, view, zBooleanValue, ((Boolean) detectDarkMode2.invoke(resources2)).booleanValue());
                return;
            default:
                T1.O o10 = (T1.O) this.f1561Y;
                h2.m mVar = (h2.m) this.f1562Z;
                String str = (String) this.f1563i0;
                h2.c cVar = (h2.c) this.f1564j0;
                InterfaceC1717u interfaceC1717u = (InterfaceC1717u) this.f1565k0;
                Trace.beginSection("BackgroundTextMeasurement");
                try {
                    AbstractC3572f abstractC3572fJ = AbstractC3578l.j();
                    C3568b c3568b = abstractC3572fJ instanceof C3568b ? (C3568b) abstractC3572fJ : null;
                    if (c3568b == null || (c3568bC = c3568b.C(null, null)) == null) {
                        throw new IllegalStateException("Cannot create a mutable snapshot of an read-only snapshot");
                    }
                    try {
                        AbstractC3572f abstractC3572fJ2 = c3568bC.j();
                        try {
                            T1.O oH = T1.F.h(o10, mVar);
                            Qf.s sVar = Qf.s.f17911X;
                            c2.d dVar = new c2.d(str, oH, sVar, sVar, interfaceC1717u, cVar);
                            dVar.f();
                            dVar.c();
                            c3568bC.w().d();
                            return;
                        } finally {
                            AbstractC3572f.q(abstractC3572fJ2);
                        }
                    } finally {
                    }
                } finally {
                    Trace.endSection();
                }
        }
    }
}
