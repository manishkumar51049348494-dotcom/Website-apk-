package com.google.firebase.inappmessaging.internal;

import vf.InterfaceC5793b;
import vf.InterfaceC5794c;
import vf.InterfaceC5795d;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class k implements InterfaceC5793b, InterfaceC5794c, InterfaceC5795d {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f31473X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ InAppMessageStreamManager f31474Y;

    public /* synthetic */ k(InAppMessageStreamManager inAppMessageStreamManager, int i5) {
        this.f31473X = i5;
        this.f31474Y = inAppMessageStreamManager;
    }

    @Override // vf.InterfaceC5793b
    public void accept(Object obj) {
        switch (this.f31473X) {
            case 0:
                this.f31474Y.lambda$createFirebaseInAppMessageStream$18((ga.j) obj);
                break;
            default:
                this.f31474Y.lambda$createFirebaseInAppMessageStream$6((ga.j) obj);
                break;
        }
    }

    @Override // vf.InterfaceC5794c
    public Object apply(Object obj) {
        switch (this.f31473X) {
            case 1:
                return this.f31474Y.lambda$createFirebaseInAppMessageStream$21((String) obj);
            default:
                return this.f31474Y.lambda$createFirebaseInAppMessageStream$11((fa.e) obj);
        }
    }

    @Override // vf.InterfaceC5795d
    public boolean test(Object obj) {
        return this.f31474Y.lambda$getTriggeredInAppMessageMaybe$25((fa.e) obj);
    }
}
