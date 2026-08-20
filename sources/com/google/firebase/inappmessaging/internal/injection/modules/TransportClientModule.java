package com.google.firebase.inappmessaging.internal.injection.modules;

import N3.c;
import S2.e;
import com.google.firebase.FirebaseApp;
import com.google.firebase.analytics.connector.AnalyticsConnector;
import com.google.firebase.annotations.concurrent.Blocking;
import com.google.firebase.inappmessaging.dagger.Module;
import com.google.firebase.inappmessaging.dagger.Provides;
import com.google.firebase.inappmessaging.internal.DeveloperListenerManager;
import com.google.firebase.inappmessaging.internal.MetricsLoggerClient;
import com.google.firebase.inappmessaging.internal.injection.scopes.FirebaseAppScope;
import com.google.firebase.inappmessaging.internal.time.Clock;
import com.google.firebase.installations.FirebaseInstallationsApi;
import java.util.concurrent.Executor;
import p7.C4627a;
import p7.C4629c;
import p7.EnumC4630d;
import p7.InterfaceC4632f;
import p7.InterfaceC4633g;
import s7.q;
import s7.r;

/* JADX INFO: loaded from: classes2.dex */
@Module
public class TransportClientModule {
    private static final String TRANSPORT_NAME = "FIREBASE_INAPPMESSAGING";

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ byte[] lambda$providesMetricsLoggerClient$0(byte[] bArr) {
        return bArr;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void lambda$providesMetricsLoggerClient$1(InterfaceC4632f interfaceC4632f, byte[] bArr) {
        ((r) interfaceC4632f).a(new C4627a(bArr, EnumC4630d.f38633X, null));
    }

    @Provides
    @FirebaseAppScope
    public static MetricsLoggerClient providesMetricsLoggerClient(FirebaseApp firebaseApp, InterfaceC4633g interfaceC4633g, AnalyticsConnector analyticsConnector, FirebaseInstallationsApi firebaseInstallationsApi, Clock clock, DeveloperListenerManager developerListenerManager, @Blocking Executor executor) {
        c cVar = new c(26);
        q qVar = (q) interfaceC4633g;
        qVar.getClass();
        return new MetricsLoggerClient(new e(qVar.a(TRANSPORT_NAME, new C4629c("proto"), cVar), 11), analyticsConnector, firebaseApp, firebaseInstallationsApi, clock, developerListenerManager, executor);
    }
}
