package a3;

import I6.C0908l;
import I6.InterfaceC0918w;
import V2.m;
import android.os.CancellationSignal;
import android.util.Log;
import androidx.concurrent.futures.l;
import androidx.credentials.playservices.CredentialProviderPlayServicesImpl;
import androidx.lifecycle.J;
import androidx.work.OperationKt;
import androidx.work.Tracer;
import c3.C2162b;
import com.google.firebase.inappmessaging.internal.InAppMessageStreamManager;
import com.google.firebase.inappmessaging.internal.j;
import com.google.firebase.inappmessaging.internal.k;
import com.google.firebase.inappmessaging.internal.n;
import com.revenuecat.purchases.google.usecase.QueryPurchasesByTypeUseCase;
import e3.C3445a;
import fg.InterfaceC3541a;
import java.util.Date;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import vf.InterfaceC5794c;

/* JADX INFO: renamed from: a3.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C1824c implements G8.d, l, InterfaceC5794c, InterfaceC0918w {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f25115X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Object f25116Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Object f25117Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ Object f25118i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ Object f25119j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ Object f25120k0;

    public /* synthetic */ C1824c(m mVar, C3445a c3445a, V2.f fVar, Executor executor, CancellationSignal cancellationSignal) {
        this.f25115X = 4;
        this.f25117Z = mVar;
        this.f25118i0 = c3445a;
        this.f25120k0 = fVar;
        this.f25116Y = executor;
        this.f25119j0 = cancellationSignal;
    }

    @Override // vf.InterfaceC5794c
    public Object apply(Object obj) {
        return ((InAppMessageStreamManager) this.f25117Z).lambda$createFirebaseInAppMessageStream$14((String) this.f25118i0, (k) this.f25119j0, (n) this.f25116Y, (j) this.f25120k0, (ga.j) obj);
    }

    @Override // I6.InterfaceC0918w
    public void b(C0908l c0908l, List list) {
        QueryPurchasesByTypeUseCase.queryPurchasesAsyncWithTrackingEnsuringOneResponse$lambda$2((AtomicBoolean) this.f25117Z, (QueryPurchasesByTypeUseCase) this.f25118i0, (String) this.f25119j0, (Date) this.f25116Y, (InterfaceC0918w) this.f25120k0, c0908l, list);
    }

    @Override // G8.d
    public void onFailure(Exception exc) {
        switch (this.f25115X) {
            case 0:
                CredentialProviderPlayServicesImpl.onClearCredential$lambda$6((CredentialProviderPlayServicesImpl) this.f25117Z, (V2.a) this.f25118i0, (CancellationSignal) this.f25119j0, (Executor) this.f25116Y, (V2.f) this.f25120k0, exc);
                break;
            default:
                m request = (m) this.f25117Z;
                C3445a c3445a = (C3445a) this.f25118i0;
                V2.f fVar = (V2.f) this.f25120k0;
                Executor executor = (Executor) this.f25116Y;
                CancellationSignal cancellationSignal = (CancellationSignal) this.f25119j0;
                CredentialProviderPlayServicesImpl.Companion.getClass();
                kotlin.jvm.internal.m.e(request, "request");
                for (K8.a aVar : request.f22340a) {
                }
                Log.w("GetCredentialController", "Pre-u credman get flow failed; retrying with gis flow");
                new C2162b(c3445a.f32966e).f(request, cancellationSignal, executor, fVar);
                break;
        }
    }

    @Override // androidx.concurrent.futures.l
    public Object v(androidx.concurrent.futures.k kVar) {
        return OperationKt.launchOperation$lambda$2((Executor) this.f25116Y, (Tracer) this.f25117Z, (String) this.f25118i0, (InterfaceC3541a) this.f25119j0, (J) this.f25120k0, kVar);
    }

    public /* synthetic */ C1824c(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, int i5) {
        this.f25115X = i5;
        this.f25117Z = obj;
        this.f25118i0 = obj2;
        this.f25119j0 = obj3;
        this.f25116Y = obj4;
        this.f25120k0 = obj5;
    }

    public /* synthetic */ C1824c(Executor executor, Tracer tracer, String str, InterfaceC3541a interfaceC3541a, J j6) {
        this.f25115X = 1;
        this.f25116Y = executor;
        this.f25117Z = tracer;
        this.f25118i0 = str;
        this.f25119j0 = interfaceC3541a;
        this.f25120k0 = j6;
    }
}
