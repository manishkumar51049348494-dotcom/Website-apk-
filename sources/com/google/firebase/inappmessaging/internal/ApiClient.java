package com.google.firebase.inappmessaging.internal;

import android.app.Application;
import android.content.pm.PackageManager;
import android.os.Build;
import android.text.TextUtils;
import com.google.firebase.FirebaseApp;
import com.google.firebase.inappmessaging.internal.injection.scopes.FirebaseAppScope;
import com.google.firebase.inappmessaging.internal.time.Clock;
import java.util.Locale;
import java.util.TimeZone;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes2.dex */
@FirebaseAppScope
public class ApiClient {
    private static final String FETCHING_CAMPAIGN_MESSAGE = "Fetching campaigns from service.";
    private final Application application;
    private final Clock clock;
    private final FirebaseApp firebaseApp;
    private final Of.a grpcClient;
    private final ProviderInstaller providerInstaller;

    public ApiClient(Of.a aVar, FirebaseApp firebaseApp, Application application, Clock clock, ProviderInstaller providerInstaller) {
        this.grpcClient = aVar;
        this.firebaseApp = firebaseApp;
        this.application = application;
        this.clock = clock;
        this.providerInstaller = providerInstaller;
    }

    private ga.f getClientAppInfo(InstallationIdResult installationIdResult) {
        ga.e eVarH = ga.f.h();
        eVarH.d(this.firebaseApp.getOptions().getApplicationId());
        eVarH.b(installationIdResult.installationId());
        eVarH.c(installationIdResult.installationTokenResult().getToken());
        return (ga.f) eVarH.m38build();
    }

    private S9.b getClientSignals() {
        S9.a aVarI = S9.b.i();
        aVarI.d(String.valueOf(Build.VERSION.SDK_INT));
        aVarI.c(Locale.getDefault().toString());
        aVarI.e(TimeZone.getDefault().getID());
        String versionName = getVersionName();
        if (!TextUtils.isEmpty(versionName)) {
            aVarI.b(versionName);
        }
        return (S9.b) aVarI.m38build();
    }

    private String getVersionName() {
        try {
            return this.application.getPackageManager().getPackageInfo(this.application.getPackageName(), 0).versionName;
        } catch (PackageManager.NameNotFoundException e10) {
            Logging.loge("Error finding versionName : " + e10.getMessage());
            return null;
        }
    }

    private ga.j withCacheExpirationSafeguards(ga.j jVar) {
        if (jVar.g() >= TimeUnit.MINUTES.toMillis(1L) + this.clock.now()) {
            if (jVar.g() <= TimeUnit.DAYS.toMillis(3L) + this.clock.now()) {
                return jVar;
            }
        }
        ga.i iVar = (ga.i) jVar.m46toBuilder();
        iVar.b(TimeUnit.DAYS.toMillis(1L) + this.clock.now());
        return (ga.j) iVar.m38build();
    }

    public ga.j getFiams(InstallationIdResult installationIdResult, ga.d dVar) {
        Logging.logi(FETCHING_CAMPAIGN_MESSAGE);
        this.providerInstaller.install();
        GrpcClient grpcClient = (GrpcClient) this.grpcClient.get();
        ga.g gVarJ = ga.h.j();
        gVarJ.d(this.firebaseApp.getOptions().getGcmSenderId());
        gVarJ.b(dVar.f());
        gVarJ.c(getClientSignals());
        gVarJ.e(getClientAppInfo(installationIdResult));
        return withCacheExpirationSafeguards(grpcClient.fetchEligibleCampaigns((ga.h) gVarJ.m38build()));
    }
}
