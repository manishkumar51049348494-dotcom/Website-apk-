package com.google.firebase.messaging;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class e implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f31512X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Object f31513Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ G8.i f31514Z;

    public /* synthetic */ e(Object obj, G8.i iVar, int i5) {
        this.f31512X = i5;
        this.f31513Y = obj;
        this.f31514Z = iVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f31512X) {
            case 0:
                ((FirebaseMessaging) this.f31513Y).lambda$deleteToken$9(this.f31514Z);
                break;
            case 1:
                ((FirebaseMessaging) this.f31513Y).lambda$getToken$7(this.f31514Z);
                break;
            case 2:
                ((FirebaseMessaging) this.f31513Y).lambda$deleteToken$8(this.f31514Z);
                break;
            default:
                ((ImageDownload) this.f31513Y).lambda$start$0(this.f31514Z);
                break;
        }
    }
}
