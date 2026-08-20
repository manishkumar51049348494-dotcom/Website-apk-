package com.onesignal.user.internal.operations.impl.executors;

import android.os.Build;
import com.onesignal.common.AndroidUtils;
import fg.InterfaceC3541a;
import java.util.List;
import kotlin.jvm.internal.AbstractC4097f;
import u8.AbstractC5352i7;
import u8.AbstractC5450t7;

/* JADX INFO: loaded from: classes2.dex */
public final class a implements Va.d {
    public static final String CUSTOM_EVENT = "custom-event";
    public static final C0089a Companion = new C0089a(null);
    private final La.f applicationService;
    private final hc.a customEventBackendService;
    private final Qa.c deviceService;
    private final Pf.i eventMetadataJson$delegate;
    private final com.onesignal.core.internal.config.impl.c identityVerificationService;
    private final com.onesignal.user.internal.jwt.c jwtTokenStore;

    /* JADX INFO: renamed from: com.onesignal.user.internal.operations.impl.executors.a$a, reason: collision with other inner class name */
    public static final class C0089a {
        public /* synthetic */ C0089a(AbstractC4097f abstractC4097f) {
            this();
        }

        private C0089a() {
        }
    }

    public static final class b extends kotlin.jvm.internal.n implements InterfaceC3541a {
        public b() {
            super(0);
        }

        @Override // fg.InterfaceC3541a
        public final com.onesignal.user.internal.customEvents.impl.c invoke() {
            return new com.onesignal.user.internal.customEvents.impl.c(a.this.deviceService.getDeviceType().name(), com.onesignal.common.h.INSTANCE.getSdkVersion(), AndroidUtils.INSTANCE.getAppVersion(a.this.applicationService.getAppContext()), "AndroidPush", Build.MODEL, Build.VERSION.RELEASE);
        }
    }

    public static final class c extends Wf.c {
        int label;
        /* synthetic */ Object result;

        public c(Uf.c<? super c> cVar) {
            super(cVar);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return a.this.execute(null, this);
        }
    }

    public a(hc.a customEventBackendService, La.f applicationService, Qa.c deviceService, com.onesignal.user.internal.jwt.c jwtTokenStore, com.onesignal.core.internal.config.impl.c identityVerificationService) {
        kotlin.jvm.internal.m.e(customEventBackendService, "customEventBackendService");
        kotlin.jvm.internal.m.e(applicationService, "applicationService");
        kotlin.jvm.internal.m.e(deviceService, "deviceService");
        kotlin.jvm.internal.m.e(jwtTokenStore, "jwtTokenStore");
        kotlin.jvm.internal.m.e(identityVerificationService, "identityVerificationService");
        this.customEventBackendService = customEventBackendService;
        this.applicationService = applicationService;
        this.deviceService = deviceService;
        this.jwtTokenStore = jwtTokenStore;
        this.identityVerificationService = identityVerificationService;
        this.eventMetadataJson$delegate = AbstractC5352i7.c(new b());
    }

    private final com.onesignal.user.internal.customEvents.impl.c getEventMetadataJson() {
        return (com.onesignal.user.internal.customEvents.impl.c) this.eventMetadataJson$delegate.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0014  */
    @Override // Va.d
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.lang.Object execute(java.util.List<? extends Va.g> r14, Uf.c<? super Va.a> r15) {
        /*
            Method dump skipped, instruction units count: 211
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.onesignal.user.internal.operations.impl.executors.a.execute(java.util.List, Uf.c):java.lang.Object");
    }

    @Override // Va.d
    public List<String> getOperations() {
        return AbstractC5450t7.h(CUSTOM_EVENT);
    }
}
