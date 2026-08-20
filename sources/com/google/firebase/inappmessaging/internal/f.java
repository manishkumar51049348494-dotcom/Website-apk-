package com.google.firebase.inappmessaging.internal;

import vf.InterfaceC5792a;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class f implements InterfaceC5792a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f31464X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ DisplayCallbacksImpl f31465Y;

    public /* synthetic */ f(DisplayCallbacksImpl displayCallbacksImpl, int i5) {
        this.f31464X = i5;
        this.f31465Y = displayCallbacksImpl;
    }

    @Override // vf.InterfaceC5792a
    public final void run() {
        switch (this.f31464X) {
            case 0:
                this.f31465Y.lambda$updateWasImpressed$1();
                break;
            default:
                this.f31465Y.lambda$impressionDetected$0();
                break;
        }
    }
}
