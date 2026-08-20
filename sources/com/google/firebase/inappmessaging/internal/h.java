package com.google.firebase.inappmessaging.internal;

import vf.InterfaceC5792a;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class h implements InterfaceC5792a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f31467X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ ImpressionStorageClient f31468Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ ga.d f31469Z;

    public /* synthetic */ h(ImpressionStorageClient impressionStorageClient, ga.d dVar, int i5) {
        this.f31467X = i5;
        this.f31468Y = impressionStorageClient;
        this.f31469Z = dVar;
    }

    @Override // vf.InterfaceC5792a
    public final void run() {
        switch (this.f31467X) {
            case 0:
                this.f31468Y.lambda$clearImpressions$3(this.f31469Z);
                break;
            default:
                this.f31468Y.lambda$storeImpression$0(this.f31469Z);
                break;
        }
    }
}
