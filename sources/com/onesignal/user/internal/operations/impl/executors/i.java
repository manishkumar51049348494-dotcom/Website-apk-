package com.onesignal.user.internal.operations.impl.executors;

import Qf.y;
import android.os.Build;
import com.onesignal.common.AndroidUtils;
import ec.C3470h;
import ec.EnumC3472j;
import ec.InterfaceC3466d;
import ic.C3817b;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import jc.C3949a;
import jc.C3951c;
import kotlin.jvm.internal.AbstractC4097f;
import u8.AbstractC5450t7;

/* JADX INFO: loaded from: classes2.dex */
public final class i implements Va.d {
    public static final a Companion = new a(null);
    public static final String LOGIN_USER = "login-user";
    private final La.f _application;
    private final com.onesignal.core.internal.config.c _configModelStore;
    private final Ga.c _consistencyManager;
    private final Qa.c _deviceService;
    private final C3817b _identityModelStore;
    private final d _identityOperationExecutor;
    private final com.onesignal.core.internal.config.impl.c _identityVerificationService;
    private final com.onesignal.user.internal.jwt.c _jwtTokenStore;
    private final Ta.a _languageContext;
    private final com.onesignal.user.internal.properties.b _propertiesModelStore;
    private final nc.e _subscriptionsModelStore;
    private final InterfaceC3466d _userBackend;

    public static final class a {
        public /* synthetic */ a(AbstractC4097f abstractC4097f) {
            this();
        }

        private a() {
        }
    }

    public static final class b extends Wf.c {
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        int label;
        /* synthetic */ Object result;

        public b(Uf.c<? super b> cVar) {
            super(cVar);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return i.this.createUser(null, null, this);
        }
    }

    public static final class c extends Wf.c {
        Object L$0;
        Object L$1;
        Object L$2;
        int label;
        /* synthetic */ Object result;

        public c(Uf.c<? super c> cVar) {
            super(cVar);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return i.this.loginUser(null, null, this);
        }
    }

    public i(d _identityOperationExecutor, La.f _application, Qa.c _deviceService, InterfaceC3466d _userBackend, C3817b _identityModelStore, com.onesignal.user.internal.properties.b _propertiesModelStore, nc.e _subscriptionsModelStore, com.onesignal.core.internal.config.c _configModelStore, Ta.a _languageContext, com.onesignal.user.internal.jwt.c _jwtTokenStore, com.onesignal.core.internal.config.impl.c _identityVerificationService, Ga.c _consistencyManager) {
        kotlin.jvm.internal.m.e(_identityOperationExecutor, "_identityOperationExecutor");
        kotlin.jvm.internal.m.e(_application, "_application");
        kotlin.jvm.internal.m.e(_deviceService, "_deviceService");
        kotlin.jvm.internal.m.e(_userBackend, "_userBackend");
        kotlin.jvm.internal.m.e(_identityModelStore, "_identityModelStore");
        kotlin.jvm.internal.m.e(_propertiesModelStore, "_propertiesModelStore");
        kotlin.jvm.internal.m.e(_subscriptionsModelStore, "_subscriptionsModelStore");
        kotlin.jvm.internal.m.e(_configModelStore, "_configModelStore");
        kotlin.jvm.internal.m.e(_languageContext, "_languageContext");
        kotlin.jvm.internal.m.e(_jwtTokenStore, "_jwtTokenStore");
        kotlin.jvm.internal.m.e(_identityVerificationService, "_identityVerificationService");
        kotlin.jvm.internal.m.e(_consistencyManager, "_consistencyManager");
        this._identityOperationExecutor = _identityOperationExecutor;
        this._application = _application;
        this._deviceService = _deviceService;
        this._userBackend = _userBackend;
        this._identityModelStore = _identityModelStore;
        this._propertiesModelStore = _propertiesModelStore;
        this._subscriptionsModelStore = _subscriptionsModelStore;
        this._configModelStore = _configModelStore;
        this._languageContext = _languageContext;
        this._jwtTokenStore = _jwtTokenStore;
        this._identityVerificationService = _identityVerificationService;
        this._consistencyManager = _consistencyManager;
    }

    private final Map<String, C3470h> createSubscriptionsFromOperation(jc.p pVar, Map<String, C3470h> map) {
        LinkedHashMap linkedHashMapQ = y.q(map);
        if (!linkedHashMapQ.containsKey(pVar.getSubscriptionId())) {
            linkedHashMapQ.put(pVar.getSubscriptionId(), new C3470h(pVar.getSubscriptionId(), null, null, null, null, null, null, null, null, null, null, null, 4094, null));
            return linkedHashMapQ;
        }
        String subscriptionId = pVar.getSubscriptionId();
        String subscriptionId2 = pVar.getSubscriptionId();
        C3470h c3470h = map.get(pVar.getSubscriptionId());
        kotlin.jvm.internal.m.b(c3470h);
        EnumC3472j type = c3470h.getType();
        C3470h c3470h2 = map.get(pVar.getSubscriptionId());
        kotlin.jvm.internal.m.b(c3470h2);
        String token = c3470h2.getToken();
        C3470h c3470h3 = map.get(pVar.getSubscriptionId());
        kotlin.jvm.internal.m.b(c3470h3);
        Boolean enabled = c3470h3.getEnabled();
        C3470h c3470h4 = map.get(pVar.getSubscriptionId());
        kotlin.jvm.internal.m.b(c3470h4);
        Integer notificationTypes = c3470h4.getNotificationTypes();
        C3470h c3470h5 = map.get(pVar.getSubscriptionId());
        kotlin.jvm.internal.m.b(c3470h5);
        String sdk = c3470h5.getSdk();
        C3470h c3470h6 = map.get(pVar.getSubscriptionId());
        kotlin.jvm.internal.m.b(c3470h6);
        String deviceModel = c3470h6.getDeviceModel();
        C3470h c3470h7 = map.get(pVar.getSubscriptionId());
        kotlin.jvm.internal.m.b(c3470h7);
        String deviceOS = c3470h7.getDeviceOS();
        C3470h c3470h8 = map.get(pVar.getSubscriptionId());
        kotlin.jvm.internal.m.b(c3470h8);
        Boolean rooted = c3470h8.getRooted();
        C3470h c3470h9 = map.get(pVar.getSubscriptionId());
        kotlin.jvm.internal.m.b(c3470h9);
        Integer netType = c3470h9.getNetType();
        C3470h c3470h10 = map.get(pVar.getSubscriptionId());
        kotlin.jvm.internal.m.b(c3470h10);
        String carrier = c3470h10.getCarrier();
        C3470h c3470h11 = map.get(pVar.getSubscriptionId());
        kotlin.jvm.internal.m.b(c3470h11);
        linkedHashMapQ.put(subscriptionId, new C3470h(subscriptionId2, type, token, enabled, notificationTypes, sdk, deviceModel, deviceOS, rooted, netType, carrier, c3470h11.getAppVersion()));
        return linkedHashMapQ;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:116:0x02fc A[Catch: a -> 0x0044, TryCatch #0 {a -> 0x0044, blocks: (B:14:0x003e, B:114:0x02f6, B:116:0x02fc, B:118:0x0312, B:21:0x005f, B:52:0x0141, B:54:0x017d, B:56:0x018f, B:58:0x019d, B:60:0x01b0, B:61:0x01be, B:63:0x01c4, B:64:0x01ce, B:66:0x01d4, B:71:0x01ec, B:73:0x01f0, B:74:0x01f4, B:76:0x01fa, B:78:0x0213, B:80:0x0219, B:84:0x0223, B:86:0x0228, B:87:0x022c, B:89:0x0232, B:93:0x0249, B:95:0x024e, B:97:0x026c, B:98:0x027b, B:100:0x0289, B:103:0x02b9, B:102:0x029f, B:104:0x02c5, B:106:0x02ce, B:108:0x02d4, B:44:0x00f5, B:45:0x0119, B:47:0x011f, B:48:0x012d), top: B:128:0x0028 }] */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0310  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object createUser(jc.f r27, java.util.List<? extends Va.g> r28, Uf.c<? super Va.a> r29) throws java.lang.Exception {
        /*
            Method dump skipped, instruction units count: 872
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.onesignal.user.internal.operations.impl.executors.i.createUser(jc.f, java.util.List, Uf.c):java.lang.Object");
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x01da  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x01e3 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x001b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object loginUser(jc.f r22, java.util.List<? extends Va.g> r23, Uf.c<? super Va.a> r24) throws java.lang.Exception {
        /*
            Method dump skipped, instruction units count: 484
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.onesignal.user.internal.operations.impl.executors.i.loginUser(jc.f, java.util.List, Uf.c):java.lang.Object");
    }

    @Override // Va.d
    public Object execute(List<? extends Va.g> list, Uf.c<? super Va.a> cVar) throws Exception {
        com.onesignal.debug.internal.logging.b.debug$default("LoginUserOperationExecutor(operation: " + list + ')', null, 2, null);
        Va.g gVar = (Va.g) Qf.n.I(list);
        if (gVar instanceof jc.f) {
            return loginUser((jc.f) gVar, Qf.n.C(list), cVar);
        }
        throw new Exception("Unrecognized operation: " + gVar);
    }

    @Override // Va.d
    public List<String> getOperations() {
        return AbstractC5450t7.h(LOGIN_USER);
    }

    private final Map<String, C3470h> createSubscriptionsFromOperation(C3949a c3949a, Map<String, C3470h> map) {
        EnumC3472j enumC3472jFromDeviceType;
        LinkedHashMap linkedHashMapQ = y.q(map);
        int i5 = j.$EnumSwitchMapping$2[c3949a.getType().ordinal()];
        if (i5 == 1) {
            enumC3472jFromDeviceType = EnumC3472j.SMS;
        } else if (i5 != 2) {
            enumC3472jFromDeviceType = EnumC3472j.Companion.fromDeviceType(this._deviceService.getDeviceType());
        } else {
            enumC3472jFromDeviceType = EnumC3472j.EMAIL;
        }
        EnumC3472j enumC3472j = enumC3472jFromDeviceType;
        String subscriptionId = !com.onesignal.common.d.INSTANCE.isLocalId(c3949a.getSubscriptionId()) ? c3949a.getSubscriptionId() : null;
        String subscriptionId2 = c3949a.getSubscriptionId();
        String address = c3949a.getAddress();
        Boolean boolValueOf = Boolean.valueOf(c3949a.getEnabled());
        Integer numValueOf = Integer.valueOf(c3949a.getStatus().getValue());
        String sdkVersion = com.onesignal.common.h.INSTANCE.getSdkVersion();
        String str = Build.MODEL;
        String str2 = Build.VERSION.RELEASE;
        Boolean boolValueOf2 = Boolean.valueOf(com.onesignal.common.k.INSTANCE.isRooted());
        com.onesignal.common.c cVar = com.onesignal.common.c.INSTANCE;
        linkedHashMapQ.put(subscriptionId2, new C3470h(subscriptionId, enumC3472j, address, boolValueOf, numValueOf, sdkVersion, str, str2, boolValueOf2, cVar.getNetType(this._application.getAppContext()), cVar.getCarrierName(this._application.getAppContext()), AndroidUtils.INSTANCE.getAppVersion(this._application.getAppContext())));
        return linkedHashMapQ;
    }

    private final Map<String, C3470h> createSubscriptionsFromOperation(jc.q qVar, Map<String, C3470h> map) {
        LinkedHashMap linkedHashMapQ = y.q(map);
        if (linkedHashMapQ.containsKey(qVar.getSubscriptionId())) {
            String subscriptionId = qVar.getSubscriptionId();
            C3470h c3470h = map.get(qVar.getSubscriptionId());
            kotlin.jvm.internal.m.b(c3470h);
            String id2 = c3470h.getId();
            C3470h c3470h2 = map.get(qVar.getSubscriptionId());
            kotlin.jvm.internal.m.b(c3470h2);
            EnumC3472j type = c3470h2.getType();
            String address = qVar.getAddress();
            Boolean boolValueOf = Boolean.valueOf(qVar.getEnabled());
            Integer numValueOf = Integer.valueOf(qVar.getStatus().getValue());
            C3470h c3470h3 = map.get(qVar.getSubscriptionId());
            kotlin.jvm.internal.m.b(c3470h3);
            String sdk = c3470h3.getSdk();
            C3470h c3470h4 = map.get(qVar.getSubscriptionId());
            kotlin.jvm.internal.m.b(c3470h4);
            String deviceModel = c3470h4.getDeviceModel();
            C3470h c3470h5 = map.get(qVar.getSubscriptionId());
            kotlin.jvm.internal.m.b(c3470h5);
            String deviceOS = c3470h5.getDeviceOS();
            C3470h c3470h6 = map.get(qVar.getSubscriptionId());
            kotlin.jvm.internal.m.b(c3470h6);
            Boolean rooted = c3470h6.getRooted();
            C3470h c3470h7 = map.get(qVar.getSubscriptionId());
            kotlin.jvm.internal.m.b(c3470h7);
            Integer netType = c3470h7.getNetType();
            C3470h c3470h8 = map.get(qVar.getSubscriptionId());
            kotlin.jvm.internal.m.b(c3470h8);
            String carrier = c3470h8.getCarrier();
            C3470h c3470h9 = map.get(qVar.getSubscriptionId());
            kotlin.jvm.internal.m.b(c3470h9);
            linkedHashMapQ.put(subscriptionId, new C3470h(id2, type, address, boolValueOf, numValueOf, sdk, deviceModel, deviceOS, rooted, netType, carrier, c3470h9.getAppVersion()));
        }
        return linkedHashMapQ;
    }

    private final Map<String, C3470h> createSubscriptionsFromOperation(C3951c c3951c, Map<String, C3470h> map) {
        LinkedHashMap linkedHashMapQ = y.q(map);
        linkedHashMapQ.remove(c3951c.getSubscriptionId());
        return linkedHashMapQ;
    }
}
