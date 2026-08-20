package com.onesignal.notifications.internal.registration.impl;

import G8.h;
import android.util.Base64;
import com.google.firebase.FirebaseApp;
import com.google.firebase.FirebaseOptions;
import com.google.firebase.messaging.FirebaseMessaging;
import java.util.concurrent.ExecutionException;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;
import u8.AbstractC5497z0;

/* JADX INFO: loaded from: classes2.dex */
public final class e extends d {
    public static final a Companion = new a(null);
    private static final String FCM_APP_NAME = "ONESIGNAL_SDK_FCM_APP_NAME";
    private static final String FCM_DEFAULT_API_KEY_BASE64 = "QUl6YVN5QW5UTG41LV80TWMyYTJQLWRLVWVFLWFCdGd5Q3JqbFlV";
    private static final String FCM_DEFAULT_APP_ID = "1:754795614042:android:c682b8144a8dd52bc1ad63";
    private static final String FCM_DEFAULT_PROJECT_ID = "onesignal-shared-public";
    private final La.f _applicationService;
    private com.onesignal.core.internal.config.c _configModelStore;
    private final String apiKey;
    private final String appId;
    private FirebaseApp firebaseApp;
    private final String projectId;

    public static final class a {
        public /* synthetic */ a(AbstractC4097f abstractC4097f) {
            this();
        }

        private a() {
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(com.onesignal.core.internal.config.c _configModelStore, La.f _applicationService, com.onesignal.notifications.internal.registration.impl.a upgradePrompt, Qa.c deviceService) {
        super(deviceService, _configModelStore, upgradePrompt);
        m.e(_configModelStore, "_configModelStore");
        m.e(_applicationService, "_applicationService");
        m.e(upgradePrompt, "upgradePrompt");
        m.e(deviceService, "deviceService");
        this._configModelStore = _configModelStore;
        this._applicationService = _applicationService;
        com.onesignal.core.internal.config.d fcmParams = ((com.onesignal.core.internal.config.b) _configModelStore.getModel()).getFcmParams();
        String projectId = fcmParams.getProjectId();
        this.projectId = projectId == null ? FCM_DEFAULT_PROJECT_ID : projectId;
        String appId = fcmParams.getAppId();
        this.appId = appId == null ? FCM_DEFAULT_APP_ID : appId;
        byte[] bArrDecode = Base64.decode(FCM_DEFAULT_API_KEY_BASE64, 0);
        m.d(bArrDecode, "decode(...)");
        String str = new String(bArrDecode, Bh.a.f3236a);
        String apiKey = fcmParams.getApiKey();
        this.apiKey = apiKey != null ? apiKey : str;
    }

    private final String getTokenWithClassFirebaseMessaging() throws Exception {
        FirebaseApp firebaseApp = this.firebaseApp;
        m.b(firebaseApp);
        h token = ((FirebaseMessaging) firebaseApp.get(FirebaseMessaging.class)).getToken();
        m.d(token, "getToken(...)");
        try {
            Object objA = AbstractC5497z0.a(token);
            m.d(objA, "await(...)");
            return (String) objA;
        } catch (ExecutionException e10) {
            Exception excG = token.g();
            if (excG == null) {
                throw e10;
            }
            throw excG;
        }
    }

    private final void initFirebaseApp(String str) {
        if (this.firebaseApp != null) {
            return;
        }
        FirebaseOptions firebaseOptionsBuild = new FirebaseOptions.Builder().setGcmSenderId(str).setApplicationId(this.appId).setApiKey(this.apiKey).setProjectId(this.projectId).build();
        m.d(firebaseOptionsBuild, "build(...)");
        this.firebaseApp = FirebaseApp.initializeApp(this._applicationService.getAppContext(), firebaseOptionsBuild, FCM_APP_NAME);
    }

    @Override // com.onesignal.notifications.internal.registration.impl.d
    public String getProviderName() {
        return "FCM";
    }

    @Override // com.onesignal.notifications.internal.registration.impl.d
    public Object getToken(String str, Uf.c<? super String> cVar) {
        initFirebaseApp(str);
        return getTokenWithClassFirebaseMessaging();
    }

    public final La.f get_applicationService() {
        return this._applicationService;
    }

    public final com.onesignal.core.internal.config.c get_configModelStore() {
        return this._configModelStore;
    }

    public final void set_configModelStore(com.onesignal.core.internal.config.c cVar) {
        m.e(cVar, "<set-?>");
        this._configModelStore = cVar;
    }
}
