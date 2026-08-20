package androidx.credentials.playservices;

import G8.j;
import G8.o;
import H.N;
import J1.A0;
import O7.i;
import P7.C1321g;
import Pf.B;
import V2.f;
import V2.h;
import V2.p;
import W2.a;
import W2.b;
import W2.c;
import Y3.D;
import a3.C1824c;
import a3.C1828g;
import a3.RunnableC1823b;
import android.content.Context;
import android.os.Bundle;
import android.os.CancellationSignal;
import android.os.ResultReceiver;
import android.util.Log;
import androidx.credentials.playservices.CredentialProviderPlayServicesImpl;
import c3.C2162b;
import com.google.android.gms.common.api.GoogleApiClient;
import com.google.android.gms.common.d;
import com.google.android.gms.common.e;
import com.google.android.gms.identitycredentials.GetCredentialRequest;
import com.google.firebase.encoders.json.BuildConfig;
import e.y;
import e3.C3445a;
import fg.InterfaceC3551k;
import g8.C3614b;
import g8.C3615c;
import g8.C3620h;
import h8.g;
import j8.C3945a;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.Executor;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import r8.AbstractC5011b;
import u8.AbstractC5425r0;
import w5.C5871h;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000|\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u000b\b\u0007\u0018\u0000 42\u00020\u0001:\u00015B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005JE\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00062\b\u0010\t\u001a\u0004\u0018\u00010\b2\u0006\u0010\u000b\u001a\u00020\n2\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e0\fH\u0017¢\u0006\u0004\b\u0011\u0010\u0012JE\u0010\u0016\u001a\u00020\u00102\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00132\b\u0010\t\u001a\u0004\u0018\u00010\b2\u0006\u0010\u000b\u001a\u00020\n2\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00150\fH\u0017¢\u0006\u0004\b\u0016\u0010\u0017J\u000f\u0010\u0019\u001a\u00020\u0018H\u0016¢\u0006\u0004\b\u0019\u0010\u001aJ\u0015\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001c\u001a\u00020\u001b¢\u0006\u0004\b\u0019\u0010\u001dJ?\u0010!\u001a\u00020\u00102\u0006\u0010\u0007\u001a\u00020\u001e2\b\u0010\t\u001a\u0004\u0018\u00010\b2\u0006\u0010\u000b\u001a\u00020\n2\u0014\u0010\u000f\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u001f\u0012\u0004\u0012\u00020 0\fH\u0016¢\u0006\u0004\b!\u0010\"J3\u0010%\u001a\u00020\u00102\u0006\u0010\u0007\u001a\u00020#2\u0006\u0010\u000b\u001a\u00020\n2\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020$0\fH\u0016¢\u0006\u0004\b%\u0010&J\u001f\u0010'\u001a\u00020\u001b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u001c\u001a\u00020\u001bH\u0002¢\u0006\u0004\b'\u0010(J?\u0010)\u001a\u00020\u00102\u0006\u0010\u0007\u001a\u00020\u001e2\b\u0010\t\u001a\u0004\u0018\u00010\b2\u0006\u0010\u000b\u001a\u00020\n2\u0014\u0010\u000f\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u001f\u0012\u0004\u0012\u00020 0\fH\u0002¢\u0006\u0004\b)\u0010\"R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010*R(\u0010,\u001a\u00020+8\u0006@\u0006X\u0087\u000e¢\u0006\u0018\n\u0004\b,\u0010-\u0012\u0004\b2\u00103\u001a\u0004\b.\u0010/\"\u0004\b0\u00101¨\u00066"}, d2 = {"Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;", "LV2/h;", "Landroid/content/Context;", "context", "<init>", "(Landroid/content/Context;)V", "LV2/m;", "request", "Landroid/os/CancellationSignal;", "cancellationSignal", "Ljava/util/concurrent/Executor;", "executor", "LV2/f;", "LV2/n;", "LW2/d;", "callback", "LPf/B;", "onGetCredential", "(Landroid/content/Context;LV2/m;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LV2/f;)V", "LV2/b;", BuildConfig.FLAVOR, "LL3/d;", "onCreateCredential", "(Landroid/content/Context;LV2/b;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LV2/f;)V", BuildConfig.FLAVOR, "isAvailableOnDevice", "()Z", BuildConfig.FLAVOR, "minApkVersion", "(I)Z", "LV2/a;", "Ljava/lang/Void;", "LW2/a;", "onClearCredential", "(LV2/a;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LV2/f;)V", "LV2/p;", "LF/l;", "onSignalCredentialState", "(LV2/p;Ljava/util/concurrent/Executor;LV2/f;)V", "isGooglePlayServicesAvailable", "(Landroid/content/Context;I)I", "runFallbackClearCredFlow", "Landroid/content/Context;", "Lcom/google/android/gms/common/e;", "googleApiAvailability", "Lcom/google/android/gms/common/e;", "getGoogleApiAvailability", "()Lcom/google/android/gms/common/e;", "setGoogleApiAvailability", "(Lcom/google/android/gms/common/e;)V", "getGoogleApiAvailability$annotations", "()V", "Companion", "a3/g", "credentials-play-services-auth"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class CredentialProviderPlayServicesImpl implements h {
    public static final C1828g Companion = new C1828g();
    public static final int MIN_GMS_APK_VERSION = 230815045;
    public static final int MIN_GMS_APK_VERSION_DIGITAL_CRED = 243100000;
    public static final int MIN_GMS_APK_VERSION_RESTORE_CRED = 242200000;
    public static final int MIN_GMS_APK_VERSION_SIGNAL_API = 254625000;
    public static final int PRE_U_MIN_GMS_APK_VERSION = 252400000;
    private static final String TAG = "PlayServicesImpl";
    private final Context context;
    private e googleApiAvailability;

    public CredentialProviderPlayServicesImpl(Context context) {
        m.e(context, "context");
        this.context = context;
        this.googleApiAvailability = e.f28193d;
    }

    public static /* synthetic */ void getGoogleApiAvailability$annotations() {
    }

    private final int isGooglePlayServicesAvailable(Context context, int minApkVersion) {
        return this.googleApiAvailability.c(context, minApkVersion);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final B onClearCredential$lambda$0(Executor executor, f fVar) {
        executor.execute(new RunnableC1823b(fVar, 0));
        return B.f16689a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void onClearCredential$lambda$0$0(f fVar) {
        fVar.d(new a());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final B onClearCredential$lambda$1(CancellationSignal cancellationSignal, Executor executor, f fVar, Boolean bool) {
        Companion.getClass();
        if (!C1828g.a(cancellationSignal)) {
            onClearCredential$lambda$1$0(executor, fVar);
        }
        return B.f16689a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final B onClearCredential$lambda$1$0(Executor executor, f fVar) {
        Log.i(TAG, "Cleared restore credential successfully!");
        executor.execute(new RunnableC1823b(fVar, 5));
        return B.f16689a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void onClearCredential$lambda$3(CancellationSignal cancellationSignal, Executor executor, f fVar, Exception e10) {
        m.e(e10, "e");
        Log.w(TAG, "Clearing restore credential failed", e10);
        kotlin.jvm.internal.B b10 = new kotlin.jvm.internal.B();
        b10.f35921X = new a("Clear restore credential failed for unknown reason.");
        if ((e10 instanceof O7.f) && ((O7.f) e10).f15793X.f28155X == 40201) {
            b10.f35921X = new a("The restore credential internal service had a failure.");
        }
        Companion.getClass();
        if (C1828g.a(cancellationSignal)) {
            return;
        }
        onClearCredential$lambda$3$0(executor, fVar, b10);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final B onClearCredential$lambda$3$0(Executor executor, f fVar, kotlin.jvm.internal.B b10) {
        executor.execute(new D(5, fVar, b10));
        return B.f16689a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void onClearCredential$lambda$3$0$0(f fVar, kotlin.jvm.internal.B b10) {
        fVar.d(b10.f35921X);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final B onClearCredential$lambda$4(CancellationSignal cancellationSignal, Executor executor, f fVar, C3615c c3615c) {
        Companion.getClass();
        if (!C1828g.a(cancellationSignal)) {
            onClearCredential$lambda$4$0(executor, fVar);
        }
        return B.f16689a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final B onClearCredential$lambda$4$0(Executor executor, f fVar) {
        Log.i(TAG, "During clear credential, signed out successfully!");
        executor.execute(new RunnableC1823b(fVar, 3));
        return B.f16689a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void onClearCredential$lambda$6(CredentialProviderPlayServicesImpl credentialProviderPlayServicesImpl, V2.a aVar, CancellationSignal cancellationSignal, Executor executor, f fVar, Exception it) {
        m.e(it, "it");
        Log.e(TAG, "GMS Clear credential flow failed, calling fallback");
        credentialProviderPlayServicesImpl.runFallbackClearCredFlow(aVar, cancellationSignal, executor, fVar);
    }

    private static final B onCreateCredential$lambda$0(Executor executor, f fVar) {
        executor.execute(new RunnableC1823b(fVar, 4));
        return B.f16689a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void onCreateCredential$lambda$0$0(f fVar) {
        fVar.d(new b("createCredentialAsync no provider dependencies found - please ensure the desired provider dependencies are added", "androidx.credentials.TYPE_CREATE_CREDENTIAL_PROVIDER_CONFIGURATION_EXCEPTION"));
    }

    private static final B onGetCredential$lambda$0(Executor executor, f fVar) {
        executor.execute(new RunnableC1823b(fVar, 2));
        return B.f16689a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void onGetCredential$lambda$0$0(f fVar) {
        fVar.d(new c(3, "this device requires a Google Play Services update for the given feature to be supported"));
    }

    private static final B onGetCredential$lambda$1(Executor executor, f fVar) {
        executor.execute(new RunnableC1823b(fVar, 1));
        return B.f16689a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void onGetCredential$lambda$1$0(f fVar) {
        fVar.d(new c(3, "getCredentialAsync no provider dependencies found - please ensure the desired provider dependencies are added"));
    }

    private final void runFallbackClearCredFlow(V2.a request, final CancellationSignal cancellationSignal, final Executor executor, final f callback) {
        C3945a c3945aB = AbstractC5425r0.b(this.context);
        c3945aB.f15805a.getSharedPreferences("com.google.android.gms.signin", 0).edit().clear().apply();
        Set set = GoogleApiClient.f28147X;
        synchronized (set) {
        }
        Iterator it = set.iterator();
        while (it.hasNext()) {
            ((GoogleApiClient) it.next()).g();
        }
        C1321g.a();
        A0 a0B = A0.b();
        a0B.f10288e = new d[]{j8.e.f35093a};
        a0B.f10287d = new W7.f(c3945aB, 12);
        a0B.f10286c = false;
        a0B.f10285b = 1554;
        o oVarC = c3945aB.c(1, a0B.a());
        S2.e eVar = new S2.e(new InterfaceC3551k() { // from class: a3.d
            @Override // fg.InterfaceC3551k
            public final Object invoke(Object obj) {
                return CredentialProviderPlayServicesImpl.runFallbackClearCredFlow$lambda$0(cancellationSignal, executor, callback, (Void) obj);
            }
        }, 19);
        oVarC.getClass();
        oVarC.d(j.f6702a, eVar);
        oVarC.l(new V3.e(this, cancellationSignal, executor, callback));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final B runFallbackClearCredFlow$lambda$0(CancellationSignal cancellationSignal, Executor executor, f fVar, Void r32) {
        Companion.getClass();
        if (!C1828g.a(cancellationSignal)) {
            runFallbackClearCredFlow$lambda$0$0(executor, fVar);
        }
        return B.f16689a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final B runFallbackClearCredFlow$lambda$0$0(Executor executor, f fVar) {
        Log.i(TAG, "During clear credential, signed out successfully!");
        executor.execute(new RunnableC1823b(fVar, 6));
        return B.f16689a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void runFallbackClearCredFlow$lambda$2(CredentialProviderPlayServicesImpl credentialProviderPlayServicesImpl, CancellationSignal cancellationSignal, Executor executor, f fVar, Exception e10) {
        m.e(e10, "e");
        Companion.getClass();
        if (C1828g.a(cancellationSignal)) {
            return;
        }
        runFallbackClearCredFlow$lambda$2$0$0(e10, executor, fVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final B runFallbackClearCredFlow$lambda$2$0$0(Exception exc, Executor executor, f fVar) {
        Log.w(TAG, "During clear credential sign out failed with " + exc);
        executor.execute(new D(4, fVar, exc));
        return B.f16689a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void runFallbackClearCredFlow$lambda$2$0$0$0(f fVar, Exception exc) {
        fVar.d(new a(exc.getMessage()));
    }

    public final e getGoogleApiAvailability() {
        return this.googleApiAvailability;
    }

    @Override // V2.h
    public boolean isAvailableOnDevice() {
        return isAvailableOnDevice(MIN_GMS_APK_VERSION);
    }

    @Override // V2.h
    public void onClearCredential(V2.a request, final CancellationSignal cancellationSignal, final Executor executor, final f callback) {
        m.e(request, "request");
        m.e(executor, "executor");
        m.e(callback, "callback");
        Companion.getClass();
        if (C1828g.a(cancellationSignal)) {
            return;
        }
        boolean zEquals = request.f22329a.equals("androidx.credentials.TYPE_CLEAR_RESTORE_CREDENTIAL");
        O7.a aVar = O7.b.f15789K;
        if (!zEquals) {
            if (!isAvailableOnDevice(PRE_U_MIN_GMS_APK_VERSION)) {
                runFallbackClearCredFlow(request, cancellationSignal, executor, callback);
                return;
            }
            Context context = this.context;
            m.e(context, "context");
            g gVar = new g(context, null, g.f33980k, aVar, i.f15802c);
            C3614b c3614b = new C3614b();
            A0 a0B = A0.b();
            a0B.f10288e = new d[]{AbstractC5011b.f40396b};
            a0B.f10287d = new T7.b(c3614b, 14);
            a0B.f10285b = 32708;
            o oVarC = gVar.c(1, a0B.a());
            m.d(oVarC, "doWrite(...)");
            S2.e eVar = new S2.e(new InterfaceC3551k() { // from class: a3.f
                @Override // fg.InterfaceC3551k
                public final Object invoke(Object obj) {
                    return CredentialProviderPlayServicesImpl.onClearCredential$lambda$4(cancellationSignal, executor, callback, (C3615c) obj);
                }
            }, 21);
            J.e eVar2 = j.f6702a;
            oVarC.d(eVar2, eVar);
            oVarC.c(eVar2, new C1824c(this, request, cancellationSignal, executor, callback, 0));
            return;
        }
        if (!isAvailableOnDevice(MIN_GMS_APK_VERSION_RESTORE_CRED)) {
            if (C1828g.a(cancellationSignal)) {
                return;
            }
            onClearCredential$lambda$0(executor, callback);
            return;
        }
        Context context2 = this.context;
        m.e(context2, "context");
        L7.e eVar3 = new L7.e(context2, null, L7.e.f12382k, aVar, i.f15802c);
        K7.a aVar2 = new K7.a(request.f22330b);
        A0 a0B2 = A0.b();
        a0B2.f10288e = new d[]{l8.b.f36681e};
        C5871h c5871h = new C5871h();
        c5871h.f45076X = aVar2;
        a0B2.f10287d = c5871h;
        a0B2.f10285b = 1694;
        o oVarC2 = eVar3.c(0, a0B2.a());
        m.d(oVarC2, "doRead(...)");
        S2.e eVar4 = new S2.e(new InterfaceC3551k() { // from class: a3.e
            @Override // fg.InterfaceC3551k
            public final Object invoke(Object obj) {
                return CredentialProviderPlayServicesImpl.onClearCredential$lambda$1(cancellationSignal, executor, callback, (Boolean) obj);
            }
        }, 20);
        J.e eVar5 = j.f6702a;
        oVarC2.d(eVar5, eVar4);
        oVarC2.c(eVar5, new N(cancellationSignal, executor, callback, 6));
    }

    public void onCreateCredential(Context context, V2.b request, CancellationSignal cancellationSignal, Executor executor, f callback) {
        m.e(context, "context");
        m.e(request, "request");
        throw null;
    }

    public void onGetCredential(Context context, V2.o pendingGetCredentialHandle, CancellationSignal cancellationSignal, Executor executor, f callback) {
        m.e(context, "context");
        m.e(pendingGetCredentialHandle, "pendingGetCredentialHandle");
        m.e(executor, "executor");
        m.e(callback, "callback");
    }

    public void onPrepareCredential(V2.m request, CancellationSignal cancellationSignal, Executor executor, f callback) {
        m.e(request, "request");
        m.e(executor, "executor");
        m.e(callback, "callback");
    }

    public void onSignalCredentialState(p request, Executor executor, f callback) {
        m.e(request, "request");
        throw null;
    }

    public final void setGoogleApiAvailability(e eVar) {
        m.e(eVar, "<set-?>");
        this.googleApiAvailability = eVar;
    }

    public final boolean isAvailableOnDevice(int minApkVersion) {
        int iIsGooglePlayServicesAvailable = isGooglePlayServicesAvailable(this.context, minApkVersion);
        boolean z10 = iIsGooglePlayServicesAvailable == 0;
        if (!z10) {
            Log.w(TAG, "Connection with Google Play Services was not successful. Connection result is: " + new com.google.android.gms.common.b(iIsGooglePlayServicesAvailable, null, null));
        }
        return z10;
    }

    @Override // V2.h
    public void onGetCredential(Context context, V2.m request, CancellationSignal cancellationSignal, Executor executor, f callback) {
        m.e(context, "context");
        m.e(request, "request");
        List<K8.a> list = request.f22340a;
        m.e(executor, "executor");
        m.e(callback, "callback");
        Companion.getClass();
        if (C1828g.a(cancellationSignal)) {
            return;
        }
        for (K8.a aVar : list) {
        }
        Companion.getClass();
        for (K8.a aVar2 : list) {
        }
        if (!isAvailableOnDevice(PRE_U_MIN_GMS_APK_VERSION)) {
            Companion.getClass();
            for (K8.a aVar3 : list) {
            }
            new C2162b(context).f(request, cancellationSignal, executor, callback);
            return;
        }
        C3445a c3445a = new C3445a(context);
        c3445a.f32969h = cancellationSignal;
        c3445a.f32967f = callback;
        c3445a.f32968g = executor;
        Companion.getClass();
        if (C1828g.a(cancellationSignal)) {
            return;
        }
        Bundle bundle = new Bundle();
        bundle.putBoolean("androidx.credentials.BUNDLE_KEY_PREFER_IDENTITY_DOC_UI", false);
        bundle.putBoolean("androidx.credentials.BUNDLE_KEY_PREFER_IMMEDIATELY_AVAILABLE_CREDENTIALS", false);
        bundle.putParcelable("androidx.credentials.BUNDLE_KEY_PREFER_UI_BRANDING_COMPONENT_NAME", null);
        List<K8.a> list2 = list;
        ArrayList arrayList = new ArrayList(Qf.o.q(list2, 10));
        for (K8.a aVar4 : list2) {
            aVar4.getClass();
            arrayList.add(new C3620h("com.google.android.libraries.identity.googleid.TYPE_GOOGLE_ID_TOKEN_CREDENTIAL", aVar4.f11900a, aVar4.f11901b, BuildConfig.FLAVOR, BuildConfig.FLAVOR, BuildConfig.FLAVOR));
        }
        GetCredentialRequest getCredentialRequest = new GetCredentialRequest(arrayList, bundle, null, new ResultReceiver(null));
        Context context2 = c3445a.f32966e;
        m.e(context2, "context");
        g gVar = new g(context2, null, g.f33980k, O7.b.f15789K, i.f15802c);
        A0 a0B = A0.b();
        a0B.f10288e = new d[]{AbstractC5011b.f40395a};
        a0B.f10287d = new Rg.o(getCredentialRequest, 21);
        a0B.f10285b = 32701;
        o oVarC = gVar.c(0, a0B.a());
        m.d(oVarC, "doRead(...)");
        oVarC.d(j.f6702a, new y(new Q4.e(cancellationSignal, c3445a, executor, callback, 9), 1));
        oVarC.l(new C1824c(request, c3445a, callback, executor, cancellationSignal));
    }
}
