package com.onesignal.user.internal;

import kotlin.jvm.internal.m;
import pc.InterfaceC4663b;

/* JADX INFO: loaded from: classes2.dex */
public class g extends i implements InterfaceC4663b {
    private final com.onesignal.common.events.b changeHandlersNotifier;
    private pc.g savedState;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g(nc.d model) {
        super(model);
        m.e(model, "model");
        this.changeHandlersNotifier = new com.onesignal.common.events.b();
        this.savedState = fetchState();
    }

    private final pc.g fetchState() {
        return new pc.g(getId(), getToken(), getOptedIn());
    }

    @Override // pc.InterfaceC4663b
    public void addObserver(pc.c observer) {
        m.e(observer, "observer");
        this.changeHandlersNotifier.subscribe(observer);
    }

    public final com.onesignal.common.events.b getChangeHandlersNotifier() {
        return this.changeHandlersNotifier;
    }

    @Override // pc.InterfaceC4663b
    public boolean getOptedIn() {
        return getModel().getOptedIn() && getModel().getStatus() != nc.f.NO_PERMISSION;
    }

    public final pc.g getSavedState() {
        return this.savedState;
    }

    @Override // pc.InterfaceC4663b
    public String getToken() {
        return getModel().getAddress();
    }

    @Override // pc.InterfaceC4663b
    public void optIn() {
        com.onesignal.common.modeling.i.setBooleanProperty$default(getModel(), "optedIn", true, null, true, 4, null);
    }

    @Override // pc.InterfaceC4663b
    public void optOut() {
        getModel().setOptedIn(false);
    }

    public final pc.g refreshState() {
        pc.g gVarFetchState = fetchState();
        this.savedState = gVarFetchState;
        return gVarFetchState;
    }

    @Override // pc.InterfaceC4663b
    public void removeObserver(pc.c observer) {
        m.e(observer, "observer");
        this.changeHandlersNotifier.unsubscribe(observer);
    }
}
