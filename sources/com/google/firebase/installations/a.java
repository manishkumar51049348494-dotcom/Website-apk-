package com.google.firebase.installations;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f31496X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ FirebaseInstallations f31497Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ boolean f31498Z;

    public /* synthetic */ a(FirebaseInstallations firebaseInstallations, boolean z10, int i5) {
        this.f31496X = i5;
        this.f31497Y = firebaseInstallations;
        this.f31498Z = z10;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f31496X) {
            case 0:
                this.f31497Y.lambda$doRegistrationOrRefresh$3(this.f31498Z);
                break;
            default:
                this.f31497Y.lambda$getToken$2(this.f31498Z);
                break;
        }
    }
}
