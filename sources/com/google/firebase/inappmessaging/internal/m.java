package com.google.firebase.inappmessaging.internal;

import vf.InterfaceC5793b;
import vf.InterfaceC5794c;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class m implements InterfaceC5793b, InterfaceC5794c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f31476X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ fa.e f31477Y;

    public /* synthetic */ m(fa.e eVar, int i5) {
        this.f31476X = i5;
        this.f31477Y = eVar;
    }

    @Override // vf.InterfaceC5793b
    public void accept(Object obj) {
        InAppMessageStreamManager.logImpressionStatus(this.f31477Y, (Boolean) obj);
    }

    @Override // vf.InterfaceC5794c
    public Object apply(Object obj) {
        switch (this.f31476X) {
            case 1:
                return InAppMessageStreamManager.lambda$getContentIfNotRateLimited$24(this.f31477Y, (Boolean) obj);
            default:
                return InAppMessageStreamManager.lambda$createFirebaseInAppMessageStream$10(this.f31477Y, (Boolean) obj);
        }
    }
}
