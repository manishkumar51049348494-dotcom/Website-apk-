package com.onesignal.user.internal;

import android.content.Context;
import com.google.firebase.encoders.json.BuildConfig;
import com.onesignal.common.AndroidUtils;
import fg.InterfaceC3541a;
import fg.n;
import ic.AbstractC3818c;
import ic.C3816a;
import ic.C3817b;
import java.util.ArrayList;
import java.util.Iterator;
import jc.C3953e;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class l {
    private final AndroidUtils androidUtils;
    private final InterfaceC3541a appContextProvider;
    private final String carrierName;
    private final com.onesignal.core.internal.config.b configModel;
    private final String deviceOS;
    private final com.onesignal.common.d idManager;
    private final C3817b identityModelStore;
    private final com.onesignal.common.h oneSignalUtils;
    private final Va.f operationRepo;
    private final Xa.b preferencesService;
    private final com.onesignal.user.internal.properties.b propertiesModelStore;
    private final Ja.d services;
    private final nc.e subscriptionModelStore;

    public l(Xa.b preferencesService, Va.f operationRepo, Ja.d services, com.onesignal.common.d idManager, C3817b identityModelStore, com.onesignal.user.internal.properties.b propertiesModelStore, nc.e subscriptionModelStore, com.onesignal.core.internal.config.b configModel, com.onesignal.common.h oneSignalUtils, String str, String str2, AndroidUtils androidUtils, InterfaceC3541a appContextProvider) {
        m.e(preferencesService, "preferencesService");
        m.e(operationRepo, "operationRepo");
        m.e(services, "services");
        m.e(idManager, "idManager");
        m.e(identityModelStore, "identityModelStore");
        m.e(propertiesModelStore, "propertiesModelStore");
        m.e(subscriptionModelStore, "subscriptionModelStore");
        m.e(configModel, "configModel");
        m.e(oneSignalUtils, "oneSignalUtils");
        m.e(androidUtils, "androidUtils");
        m.e(appContextProvider, "appContextProvider");
        this.preferencesService = preferencesService;
        this.operationRepo = operationRepo;
        this.services = services;
        this.idManager = idManager;
        this.identityModelStore = identityModelStore;
        this.propertiesModelStore = propertiesModelStore;
        this.subscriptionModelStore = subscriptionModelStore;
        this.configModel = configModel;
        this.oneSignalUtils = oneSignalUtils;
        this.carrierName = str;
        this.deviceOS = str2;
        this.androidUtils = androidUtils;
        this.appContextProvider = appContextProvider;
    }

    public static /* synthetic */ void createAndSwitchToNewUser$default(l lVar, boolean z10, n nVar, int i5, Object obj) {
        if ((i5 & 1) != 0) {
            z10 = false;
        }
        if ((i5 & 2) != 0) {
            nVar = null;
        }
        lVar.createAndSwitchToNewUser(z10, nVar);
    }

    private final void createNewUser() {
        com.onesignal.debug.internal.logging.b.debug$default("initWithContext: creating new device-scoped user", null, 2, null);
        createAndSwitchToNewUser$default(this, false, null, 3, null);
        Va.e.enqueue$default(this.operationRepo, new jc.f(this.configModel.getAppId(), ((C3816a) this.identityModelStore.getModel()).getOnesignalId(), ((C3816a) this.identityModelStore.getModel()).getExternalId(), null, 8, null), false, 2, null);
    }

    private final void migrateFromLegacyUser(String str) {
        l lVar;
        String str2;
        boolean z10;
        com.onesignal.debug.internal.logging.b.debug$default("initWithContext: creating user linked to subscription " + str, null, 2, null);
        String legacyUserSyncValues = Xa.d.getLegacyUserSyncValues(this.preferencesService);
        if (legacyUserSyncValues != null) {
            lVar = this;
            str2 = str;
            lVar.createPushSubscriptionFromLegacySync(str2, new JSONObject(legacyUserSyncValues), this.configModel, this.subscriptionModelStore, ((La.f) this.services.getService(La.f.class)).getAppContext());
            z10 = true;
        } else {
            lVar = this;
            str2 = str;
            z10 = false;
        }
        createAndSwitchToNewUser$default(this, z10, null, 2, null);
        Va.e.enqueue$default(lVar.operationRepo, new C3953e(lVar.configModel.getAppId(), ((C3816a) lVar.identityModelStore.getModel()).getOnesignalId(), ((C3816a) lVar.identityModelStore.getModel()).getExternalId(), str2), false, 2, null);
        Xa.d.clearLegacyPlayerId(lVar.preferencesService);
    }

    public final void createAndSwitchToNewUser(boolean z10, n nVar) {
        Object next;
        String strCreateLocalId;
        String address;
        nc.f status;
        com.onesignal.debug.internal.logging.b.debug$default("createAndSwitchToNewUser()", null, 2, null);
        String strCreateLocalId2 = this.idManager.createLocalId();
        C3816a c3816a = new C3816a();
        c3816a.setOnesignalId(strCreateLocalId2);
        com.onesignal.user.internal.properties.a aVar = new com.onesignal.user.internal.properties.a();
        aVar.setOnesignalId(strCreateLocalId2);
        if (nVar != null) {
            nVar.invoke(c3816a, aVar);
        }
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = this.subscriptionModelStore.list().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (m.a(((nc.d) next).getId(), this.configModel.getPushSubscriptionId())) {
                    break;
                }
            }
        }
        nc.d dVar = (nc.d) next;
        nc.d dVar2 = new nc.d();
        if (dVar == null || (strCreateLocalId = dVar.getId()) == null) {
            strCreateLocalId = this.idManager.createLocalId();
        }
        dVar2.setId(strCreateLocalId);
        dVar2.setType(nc.g.PUSH);
        dVar2.setOptedIn(dVar != null ? dVar.getOptedIn() : true);
        String str = BuildConfig.FLAVOR;
        if (dVar == null || (address = dVar.getAddress()) == null) {
            address = BuildConfig.FLAVOR;
        }
        dVar2.setAddress(address);
        if (dVar == null || (status = dVar.getStatus()) == null) {
            status = nc.f.NO_PERMISSION;
        }
        dVar2.setStatus(status);
        dVar2.setSdk(this.oneSignalUtils.getSdkVersion());
        String str2 = this.deviceOS;
        if (str2 == null) {
            str2 = BuildConfig.FLAVOR;
        }
        dVar2.setDeviceOS(str2);
        String str3 = this.carrierName;
        if (str3 == null) {
            str3 = BuildConfig.FLAVOR;
        }
        dVar2.setCarrier(str3);
        String appVersion = this.androidUtils.getAppVersion((Context) this.appContextProvider.invoke());
        if (appVersion != null) {
            str = appVersion;
        }
        dVar2.setAppVersion(str);
        this.configModel.setPushSubscriptionId(dVar2.getId());
        arrayList.add(dVar2);
        this.subscriptionModelStore.clear("NO_PROPOGATE");
        com.onesignal.common.modeling.e.replace$default(this.identityModelStore, c3816a, null, 2, null);
        com.onesignal.common.modeling.e.replace$default(this.propertiesModelStore, aVar, null, 2, null);
        if (z10) {
            this.subscriptionModelStore.replaceAll(arrayList, "NO_PROPOGATE");
        } else {
            com.onesignal.common.modeling.b.replaceAll$default(this.subscriptionModelStore, arrayList, null, 2, null);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x006d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean createPushSubscriptionFromLegacySync(java.lang.String r6, org.json.JSONObject r7, com.onesignal.core.internal.config.b r8, nc.e r9, android.content.Context r10) {
        /*
            r5 = this;
            java.lang.String r0 = "legacyPlayerId"
            kotlin.jvm.internal.m.e(r6, r0)
            java.lang.String r0 = "legacyUserSyncJSON"
            kotlin.jvm.internal.m.e(r7, r0)
            java.lang.String r0 = "configModel"
            kotlin.jvm.internal.m.e(r8, r0)
            java.lang.String r0 = "subscriptionModelStore"
            kotlin.jvm.internal.m.e(r9, r0)
            java.lang.String r0 = "appContext"
            kotlin.jvm.internal.m.e(r10, r0)
            java.lang.String r0 = "notification_types"
            java.lang.Integer r0 = com.onesignal.common.e.safeInt(r7, r0)
            nc.d r1 = new nc.d
            r1.<init>()
            r1.setId(r6)
            nc.g r2 = nc.g.PUSH
            r1.setType(r2)
            nc.f r2 = nc.f.NO_PERMISSION
            int r2 = r2.getValue()
            r3 = 1
            if (r0 != 0) goto L36
            goto L3c
        L36:
            int r4 = r0.intValue()
            if (r4 == r2) goto L4d
        L3c:
            nc.f r2 = nc.f.UNSUBSCRIBE
            int r2 = r2.getValue()
            if (r0 != 0) goto L45
            goto L4b
        L45:
            int r4 = r0.intValue()
            if (r4 == r2) goto L4d
        L4b:
            r2 = r3
            goto L4e
        L4d:
            r2 = 0
        L4e:
            r1.setOptedIn(r2)
            java.lang.String r2 = "identifier"
            java.lang.String r7 = com.onesignal.common.e.safeString(r7, r2)
            java.lang.String r2 = ""
            if (r7 != 0) goto L5c
            r7 = r2
        L5c:
            r1.setAddress(r7)
            if (r0 == 0) goto L6d
            int r7 = r0.intValue()
            nc.f$a r0 = nc.f.Companion
            nc.f r7 = r0.fromInt(r7)
            if (r7 != 0) goto L6f
        L6d:
            nc.f r7 = nc.f.SUBSCRIBED
        L6f:
            r1.setStatus(r7)
            com.onesignal.common.h r7 = com.onesignal.common.h.INSTANCE
            java.lang.String r7 = r7.getSdkVersion()
            r1.setSdk(r7)
            java.lang.String r7 = r5.deviceOS
            if (r7 != 0) goto L80
            r7 = r2
        L80:
            r1.setDeviceOS(r7)
            java.lang.String r7 = r5.carrierName
            if (r7 != 0) goto L88
            r7 = r2
        L88:
            r1.setCarrier(r7)
            com.onesignal.common.AndroidUtils r7 = com.onesignal.common.AndroidUtils.INSTANCE
            java.lang.String r7 = r7.getAppVersion(r10)
            if (r7 != 0) goto L94
            goto L95
        L94:
            r2 = r7
        L95:
            r1.setAppVersion(r2)
            r8.setPushSubscriptionId(r6)
            java.lang.String r6 = "NO_PROPOGATE"
            r9.add(r1, r6)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.onesignal.user.internal.l.createPushSubscriptionFromLegacySync(java.lang.String, org.json.JSONObject, com.onesignal.core.internal.config.b, nc.e, android.content.Context):boolean");
    }

    public final void initUser(boolean z10) {
        if (!z10 && AbstractC3818c.hasOneSignalId(this.identityModelStore)) {
            com.onesignal.debug.internal.logging.b.debug$default("initWithContext: using cached user " + ((C3816a) this.identityModelStore.getModel()).getOnesignalId(), null, 2, null);
        } else {
            String legacyPlayerId = Xa.d.getLegacyPlayerId(this.preferencesService);
            if (legacyPlayerId == null) {
                createNewUser();
            } else {
                migrateFromLegacyUser(legacyPlayerId);
            }
        }
    }

    public /* synthetic */ l(Xa.b bVar, Va.f fVar, Ja.d dVar, com.onesignal.common.d dVar2, C3817b c3817b, com.onesignal.user.internal.properties.b bVar2, nc.e eVar, com.onesignal.core.internal.config.b bVar3, com.onesignal.common.h hVar, String str, String str2, AndroidUtils androidUtils, InterfaceC3541a interfaceC3541a, int i5, AbstractC4097f abstractC4097f) {
        this(bVar, fVar, dVar, (i5 & 8) != 0 ? com.onesignal.common.d.INSTANCE : dVar2, c3817b, bVar2, eVar, bVar3, (i5 & 256) != 0 ? com.onesignal.common.h.INSTANCE : hVar, (i5 & 512) != 0 ? null : str, (i5 & 1024) != 0 ? null : str2, (i5 & 2048) != 0 ? AndroidUtils.INSTANCE : androidUtils, interfaceC3541a);
    }
}
