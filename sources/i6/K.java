package I6;

import Ec.C0370s;
import L4.C1071c;
import L4.C1088u;
import L4.InterfaceC1072d;
import Rc.C1490g;
import a3.C1828g;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.os.CancellationSignal;
import android.os.Handler;
import android.os.IBinder;
import android.os.IInterface;
import android.os.ResultReceiver;
import android.util.Log;
import androidx.credentials.playservices.CredentialProviderPlayServicesImpl;
import b3.C2037a;
import c3.C2162b;
import c3.RunnableC2161a;
import com.google.android.gms.internal.play_billing.AbstractC2581t;
import e3.C3445a;
import java.lang.ref.WeakReference;
import java.util.concurrent.Executor;
import u5.AbstractC5264a;
import u8.AbstractC5425r0;
import u8.P5;
import v8.D3;
import v8.W3;

/* JADX INFO: loaded from: classes.dex */
public final class K extends ResultReceiver {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f9754X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Object f9755Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ K(b3.c cVar, Handler handler, int i5) {
        super(handler);
        this.f9754X = i5;
        this.f9755Y = cVar;
    }

    @Override // android.os.ResultReceiver
    public final void onReceiveResult(int i5, Bundle resultData) {
        C0911o c0911o;
        String string;
        Bundle bundle;
        V2.n nVar;
        int i10 = 3;
        InterfaceC1072d interfaceC1072d = null;
        W2.d dVarA = null;
        switch (this.f9754X) {
            case 0:
                com.revenuecat.purchases.google.c cVar = (com.revenuecat.purchases.google.c) this.f9755Y;
                int i11 = AbstractC2581t.f30580a;
                if (resultData == null) {
                    c0911o = new C0911o(0);
                } else {
                    int i12 = resultData.getInt("IN_APP_MESSAGE_RESPONSE_CODE", 0);
                    resultData.getString("IN_APP_MESSAGE_PURCHASE_TOKEN");
                    c0911o = new C0911o(i12);
                }
                cVar.a(c0911o);
                return;
            case 1:
                C1088u c1088u = (C1088u) ((WeakReference) this.f9755Y).get();
                if (c1088u == null || resultData == null) {
                    return;
                }
                synchronized (c1088u.f12304b) {
                    L4.K k3 = c1088u.f12307e;
                    IBinder binder = resultData.getBinder("android.support.v4.media.session.EXTRA_BINDER");
                    int i13 = L4.F.f12204h;
                    if (binder != null) {
                        IInterface iInterfaceQueryLocalInterface = binder.queryLocalInterface("android.support.v4.media.session.IMediaSession");
                        if (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof InterfaceC1072d)) {
                            C1071c c1071c = new C1071c();
                            c1071c.f12255g = binder;
                            interfaceC1072d = c1071c;
                        } else {
                            interfaceC1072d = (InterfaceC1072d) iInterfaceQueryLocalInterface;
                        }
                    }
                    synchronized (k3.f12221X) {
                        k3.f12223Z = interfaceC1072d;
                        break;
                    }
                    L4.K k10 = c1088u.f12307e;
                    u5.d dVarA2 = AbstractC5264a.a(resultData);
                    synchronized (k10.f12221X) {
                        k10.f12224i0 = dVarA2;
                        break;
                    }
                    c1088u.a();
                }
                return;
            case 2:
                kotlin.jvm.internal.m.e(resultData, "resultData");
                Vh.i iVar = new Vh.i(2, b3.c.f27150a, C2037a.class, "getCredentialExceptionTypeToException", "getCredentialExceptionTypeToException$credentials_play_services_auth(Ljava/lang/String;Ljava/lang/String;)Landroidx/credentials/exceptions/GetCredentialException;", 0, 1);
                C2162b c2162b = (C2162b) this.f9755Y;
                if (b3.c.b(resultData, iVar, c2162b.e(), c2162b.d(), c2162b.f27772h)) {
                    return;
                }
                int i14 = resultData.getInt("ACTIVITY_REQUEST_CODE");
                Intent intent = (Intent) resultData.getParcelable("RESULT_DATA");
                int i15 = b3.c.f27152c;
                if (i14 != i15) {
                    Log.w("BeginSignIn", "Returned request code " + i15 + " which  does not match what was given " + i14);
                    return;
                }
                int i16 = 17;
                if (W3.b(i5, new T1.E(7), new C1490g(c2162b, i16), c2162b.f27772h)) {
                    return;
                }
                int i17 = 2;
                try {
                    W3.a(c2162b.f27772h, new b3.b(i10, c2162b, c2162b.c(AbstractC5425r0.b(c2162b.f27769e).e(intent))));
                    return;
                } catch (O7.f e10) {
                    kotlin.jvm.internal.B b10 = new kotlin.jvm.internal.B();
                    b10.f35921X = new W2.c(4, e10.getMessage());
                    int i18 = e10.f15793X.f28155X;
                    if (i18 == 16) {
                        b10.f35921X = new W2.c(0, e10.getMessage());
                    } else if (b3.c.f27151b.contains(Integer.valueOf(i18))) {
                        b10.f35921X = new W2.c(2, e10.getMessage());
                    }
                    CancellationSignal cancellationSignal = c2162b.f27772h;
                    CredentialProviderPlayServicesImpl.Companion.getClass();
                    if (C1828g.a(cancellationSignal)) {
                        return;
                    }
                    c2162b.e().execute(new Y3.D(i16, c2162b, b10));
                    return;
                } catch (W2.d e11) {
                    CancellationSignal cancellationSignal2 = c2162b.f27772h;
                    CredentialProviderPlayServicesImpl.Companion.getClass();
                    if (C1828g.a(cancellationSignal2)) {
                        return;
                    }
                    c2162b.e().execute(new RunnableC2161a(c2162b, e11, i17));
                    return;
                } catch (Throwable th2) {
                    W2.c cVar2 = new W2.c(4, th2.getMessage());
                    CancellationSignal cancellationSignal3 = c2162b.f27772h;
                    CredentialProviderPlayServicesImpl.Companion.getClass();
                    if (C1828g.a(cancellationSignal3)) {
                        return;
                    }
                    c2162b.e().execute(new Y3.D(15, c2162b, cVar2));
                    return;
                }
            case 3:
                kotlin.jvm.internal.m.e(resultData, "resultData");
                Vh.i iVar2 = new Vh.i(2, b3.c.f27150a, C2037a.class, "getCredentialExceptionTypeToException", "getCredentialExceptionTypeToException$credentials_play_services_auth(Ljava/lang/String;Ljava/lang/String;)Landroidx/credentials/exceptions/GetCredentialException;", 0, 2);
                C3445a c3445a = (C3445a) this.f9755Y;
                Executor executor = c3445a.f32968g;
                if (executor == null) {
                    kotlin.jvm.internal.m.k("executor");
                    throw null;
                }
                V2.f fVar = c3445a.f32967f;
                if (fVar == null) {
                    kotlin.jvm.internal.m.k("callback");
                    throw null;
                }
                if (b3.c.b(resultData, iVar2, executor, fVar, c3445a.f32969h)) {
                    return;
                }
                int i19 = resultData.getInt("ACTIVITY_REQUEST_CODE");
                Intent intent2 = (Intent) P5.b(resultData, "RESULT_DATA", Intent.class);
                Executor executor2 = c3445a.f32968g;
                if (executor2 == null) {
                    kotlin.jvm.internal.m.k("executor");
                    throw null;
                }
                V2.f fVar2 = c3445a.f32967f;
                if (fVar2 == null) {
                    kotlin.jvm.internal.m.k("callback");
                    throw null;
                }
                CancellationSignal cancellationSignal4 = c3445a.f32969h;
                int i20 = b3.c.f27152c;
                if (i19 != i20) {
                    Log.w("GetCredentialController", "Returned request code " + i20 + " which  does not match what was given " + i19);
                    return;
                }
                if (W3.b(i5, new T1.E(6), new androidx.work.impl.model.e(i10, executor2, fVar2), cancellationSignal4)) {
                    return;
                }
                if (intent2 == null) {
                    W3.a(cancellationSignal4, new b3.b(1, executor2, fVar2));
                    return;
                }
                int i21 = Build.VERSION.SDK_INT;
                if (i21 >= 34) {
                    nVar = H.E.c(intent2);
                } else {
                    Bundle bundleExtra = intent2.getBundleExtra("android.service.credentials.extra.GET_CREDENTIAL_RESPONSE");
                    nVar = (bundleExtra == null || (string = bundleExtra.getString("androidx.credentials.provider.extra.EXTRA_CREDENTIAL_TYPE")) == null || (bundle = bundleExtra.getBundle("androidx.credentials.provider.extra.EXTRA_CREDENTIAL_DATA")) == null) ? null : new V2.n(v8.F.a(string, bundle));
                }
                if (nVar != null) {
                    W3.a(cancellationSignal4, new C0370s(executor2, fVar2, nVar, 13));
                    return;
                }
                if (i21 >= 34) {
                    dVarA = H.E.b(intent2);
                } else {
                    int i22 = W2.d.f22732X;
                    Bundle bundleExtra2 = intent2.getBundleExtra("android.service.credentials.extra.GET_CREDENTIAL_EXCEPTION");
                    if (bundleExtra2 != null) {
                        String string2 = bundleExtra2.getString("androidx.credentials.provider.extra.CREATE_CREDENTIAL_EXCEPTION_TYPE");
                        if (string2 == null) {
                            throw new IllegalArgumentException("Bundle was missing exception type.");
                        }
                        dVarA = D3.a(bundleExtra2.getCharSequence("androidx.credentials.provider.extra.CREATE_CREDENTIAL_EXCEPTION_MESSAGE"), string2);
                    }
                }
                W3.a(cancellationSignal4, new C0370s(executor2, fVar2, dVarA, 14));
                return;
            default:
                ((G8.i) this.f9755Y).d(null);
                return;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public K(C0899c c0899c, Handler handler, com.revenuecat.purchases.google.c cVar) {
        super(handler);
        this.f9754X = 0;
        this.f9755Y = cVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public K(Handler handler, G8.i iVar) {
        super(handler);
        this.f9754X = 4;
        this.f9755Y = iVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public K(C1088u c1088u) {
        super(null);
        this.f9754X = 1;
        this.f9755Y = new WeakReference(c1088u);
    }
}
