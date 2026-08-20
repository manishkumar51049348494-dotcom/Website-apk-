package com.google.firebase.inappmessaging.internal;

import qf.InterfaceC4905i;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class l implements G8.e, G8.d {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ InterfaceC4905i f31475X;

    public /* synthetic */ l(InterfaceC4905i interfaceC4905i) {
        this.f31475X = interfaceC4905i;
    }

    @Override // G8.d
    public void onFailure(Exception exc) {
        InAppMessageStreamManager.lambda$taskToMaybe$29(this.f31475X, exc);
    }

    @Override // G8.e
    public void onSuccess(Object obj) {
        InAppMessageStreamManager.lambda$taskToMaybe$28(this.f31475X, obj);
    }
}
