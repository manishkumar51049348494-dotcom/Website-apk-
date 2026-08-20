package V2;

import android.content.Context;
import android.credentials.CredentialManager;
import android.credentials.GetCredentialException;
import android.credentials.GetCredentialRequest;
import android.credentials.GetCredentialResponse;
import android.os.Build;
import android.os.Bundle;
import android.os.CancellationSignal;
import android.os.OutcomeReceiver;
import android.util.Log;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class j implements h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final CredentialManager f22339a;

    public j(Context context) {
        this.f22339a = U1.a.f(context.getSystemService("credential"));
    }

    @Override // V2.h
    public final boolean isAvailableOnDevice() {
        return Build.VERSION.SDK_INT >= 34 && this.f22339a != null;
    }

    @Override // V2.h
    public final void onClearCredential(a aVar, CancellationSignal cancellationSignal, Executor executor, f fVar) {
        Log.i("CredManProvService", "In CredentialProviderFrameworkImpl onClearCredential");
        Oh.b bVar = (Oh.b) fVar;
        CredentialManager credentialManager = this.f22339a;
        if (credentialManager == null) {
            bVar.d(new W2.a("Your device doesn't support credential manager", "androidx.credentials.TYPE_CLEAR_CREDENTIAL_UNSUPPORTED_EXCEPTION"));
            return;
        }
        i iVar = new i(bVar);
        kotlin.jvm.internal.m.b(credentialManager);
        U1.a.B();
        credentialManager.clearCredentialState(U1.a.d(new Bundle()), cancellationSignal, (c) executor, iVar);
    }

    @Override // V2.h
    public final void onGetCredential(Context context, m mVar, CancellationSignal cancellationSignal, Executor executor, f fVar) {
        e eVar = (e) fVar;
        CredentialManager credentialManager = this.f22339a;
        if (credentialManager == null) {
            eVar.d(new W2.c(5, "Your device doesn't support credential manager"));
            return;
        }
        i iVar = new i(eVar, this);
        kotlin.jvm.internal.m.b(credentialManager);
        U1.a.C();
        Bundle bundle = new Bundle();
        bundle.putBoolean("androidx.credentials.BUNDLE_KEY_PREFER_IDENTITY_DOC_UI", false);
        bundle.putBoolean("androidx.credentials.BUNDLE_KEY_PREFER_IMMEDIATELY_AVAILABLE_CREDENTIALS", false);
        bundle.putParcelable("androidx.credentials.BUNDLE_KEY_PREFER_UI_BRANDING_COMPONENT_NAME", null);
        GetCredentialRequest.Builder builderL = U1.a.l(bundle);
        for (K8.a aVar : mVar.f22340a) {
            U1.a.D();
            aVar.getClass();
            builderL.addCredentialOption(U1.a.i(aVar.f11900a, aVar.f11901b).setIsSystemProviderRequired(true).setAllowedProviders(aVar.f11902c).build());
        }
        GetCredentialRequest getCredentialRequestBuild = builderL.build();
        kotlin.jvm.internal.m.d(getCredentialRequestBuild, "build(...)");
        credentialManager.getCredential(context, getCredentialRequestBuild, cancellationSignal, (c) executor, (OutcomeReceiver<GetCredentialResponse, GetCredentialException>) iVar);
    }
}
