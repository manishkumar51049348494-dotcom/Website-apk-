package com.google.firebase.inappmessaging.internal;

import Bf.C0273m;
import Bf.Q;
import android.text.TextUtils;
import com.google.firebase.abt.FirebaseABTesting;
import com.google.firebase.analytics.connector.AnalyticsConnector;
import com.google.firebase.inappmessaging.CommonTypesProto;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import o0.AbstractC4472a;
import qf.AbstractC4900d;
import qf.InterfaceC4901e;
import qf.InterfaceC4902f;
import uf.AbstractC5523a;

/* JADX INFO: loaded from: classes2.dex */
public class AnalyticsEventsManager {
    static final String TOO_MANY_CONTEXTUAL_TRIGGERS_ERROR = "Too many contextual triggers defined - limiting to 50";
    private final AnalyticsConnector analyticsConnector;
    private final AbstractC5523a flowable;
    private AnalyticsConnector.AnalyticsConnectorHandle handle;

    public class AnalyticsFlowableSubscriber implements InterfaceC4902f {
        public AnalyticsFlowableSubscriber() {
        }

        @Override // qf.InterfaceC4902f
        public void subscribe(InterfaceC4901e interfaceC4901e) {
            Logging.logd("Subscribing to analytics events.");
            AnalyticsEventsManager analyticsEventsManager = AnalyticsEventsManager.this;
            analyticsEventsManager.handle = analyticsEventsManager.analyticsConnector.registerAnalyticsConnectorListener(FirebaseABTesting.OriginService.INAPP_MESSAGING, new FiamAnalyticsConnectorListener(interfaceC4901e));
        }
    }

    public AnalyticsEventsManager(AnalyticsConnector analyticsConnector) {
        this.analyticsConnector = analyticsConnector;
        AnalyticsFlowableSubscriber analyticsFlowableSubscriber = new AnalyticsFlowableSubscriber();
        int i5 = AbstractC4900d.f39900X;
        AbstractC4472a.m(3, "mode is null");
        Q qC = new C0273m(analyticsFlowableSubscriber, 0).c();
        this.flowable = qC;
        qC.f();
    }

    public static Set<String> extractAnalyticsEventNames(ga.j jVar) {
        HashSet hashSet = new HashSet();
        Iterator it = jVar.h().iterator();
        while (it.hasNext()) {
            for (CommonTypesProto.TriggeringCondition triggeringCondition : ((fa.e) it.next()).j()) {
                if (!TextUtils.isEmpty(triggeringCondition.getEvent().getName())) {
                    hashSet.add(triggeringCondition.getEvent().getName());
                }
            }
        }
        if (hashSet.size() > 50) {
            Logging.logi(TOO_MANY_CONTEXTUAL_TRIGGERS_ERROR);
        }
        return hashSet;
    }

    public AbstractC5523a getAnalyticsEventsFlowable() {
        return this.flowable;
    }

    public AnalyticsConnector.AnalyticsConnectorHandle getHandle() {
        return this.handle;
    }

    public void updateContextualTriggers(ga.j jVar) {
        Set<String> setExtractAnalyticsEventNames = extractAnalyticsEventNames(jVar);
        Logging.logd("Updating contextual triggers for the following analytics events: " + setExtractAnalyticsEventNames);
        this.handle.registerEventNames(setExtractAnalyticsEventNames);
    }
}
