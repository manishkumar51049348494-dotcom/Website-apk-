package com.google.firebase.inappmessaging.internal;

import com.google.firebase.abt.AbtException;
import com.google.firebase.abt.AbtExperimentInfo;
import com.google.firebase.abt.FirebaseABTesting;
import com.google.firebase.annotations.concurrent.Blocking;
import com.google.firebase.inappmessaging.ExperimentPayloadProto;
import com.google.firebase.inappmessaging.internal.injection.scopes.FirebaseAppScope;
import java.util.ArrayList;
import java.util.Date;
import java.util.concurrent.Executor;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes2.dex */
@FirebaseAppScope
public class AbtIntegrationHelper {
    private final FirebaseABTesting abTesting;
    Executor executor;

    public AbtIntegrationHelper(FirebaseABTesting firebaseABTesting, @Blocking Executor executor) {
        this.abTesting = firebaseABTesting;
        this.executor = executor;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$setExperimentActive$1(ExperimentPayloadProto.ExperimentPayload experimentPayload) {
        try {
            Logging.logd("Updating active experiment: " + experimentPayload.toString());
            this.abTesting.reportActiveExperiment(new AbtExperimentInfo(experimentPayload.getExperimentId(), experimentPayload.getVariantId(), experimentPayload.getTriggerEvent(), new Date(experimentPayload.getExperimentStartTimeMillis()), experimentPayload.getTriggerTimeoutMillis(), experimentPayload.getTimeToLiveMillis()));
        } catch (AbtException e10) {
            Logging.loge("Unable to set experiment as active with ABT, missing analytics?\n" + e10.getMessage());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$updateRunningExperiments$0(ArrayList arrayList) {
        try {
            Logging.logd("Updating running experiments with: " + arrayList.size() + " experiments");
            this.abTesting.validateRunningExperiments(arrayList);
        } catch (AbtException e10) {
            Logging.loge("Unable to register experiments with ABT, missing analytics?\n" + e10.getMessage());
        }
    }

    public void setExperimentActive(ExperimentPayloadProto.ExperimentPayload experimentPayload) {
        this.executor.execute(new e(3, this, experimentPayload));
    }

    public void updateRunningExperiments(ga.j jVar) {
        ArrayList arrayList = new ArrayList();
        for (fa.e eVar : jVar.h()) {
            if (!eVar.g() && AbstractC6017p.a(eVar.h(), 2)) {
                ExperimentPayloadProto.ExperimentPayload experimentPayloadI = eVar.f().i();
                arrayList.add(new AbtExperimentInfo(experimentPayloadI.getExperimentId(), experimentPayloadI.getVariantId(), experimentPayloadI.getTriggerEvent(), new Date(experimentPayloadI.getExperimentStartTimeMillis()), experimentPayloadI.getTriggerTimeoutMillis(), experimentPayloadI.getTimeToLiveMillis()));
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        this.executor.execute(new e(2, this, arrayList));
    }
}
