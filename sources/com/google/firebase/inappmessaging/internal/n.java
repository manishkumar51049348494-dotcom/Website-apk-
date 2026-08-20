package com.google.firebase.inappmessaging.internal;

import vf.InterfaceC5794c;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class n implements InterfaceC5794c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f31478X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ InAppMessageStreamManager f31479Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ String f31480Z;

    public /* synthetic */ n(InAppMessageStreamManager inAppMessageStreamManager, String str, int i5) {
        this.f31478X = i5;
        this.f31479Y = inAppMessageStreamManager;
        this.f31480Z = str;
    }

    @Override // vf.InterfaceC5794c
    public final Object apply(Object obj) {
        switch (this.f31478X) {
            case 0:
                return this.f31479Y.lambda$getTriggeredInAppMessageMaybe$27(this.f31480Z, (fa.e) obj);
            default:
                return this.f31479Y.lambda$createFirebaseInAppMessageStream$12(this.f31480Z, (fa.e) obj);
        }
    }
}
