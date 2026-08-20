package com.google.android.gms.ads.identifier;

import java.lang.ref.WeakReference;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final class b extends Thread {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final WeakReference f28089X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final long f28090Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final CountDownLatch f28091Z = new CountDownLatch(1);

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public boolean f28092i0 = false;

    public b(AdvertisingIdClient advertisingIdClient, long j6) {
        this.f28089X = new WeakReference(advertisingIdClient);
        this.f28090Y = j6;
        start();
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        AdvertisingIdClient advertisingIdClient;
        WeakReference weakReference = this.f28089X;
        try {
            if (this.f28091Z.await(this.f28090Y, TimeUnit.MILLISECONDS) || (advertisingIdClient = (AdvertisingIdClient) weakReference.get()) == null) {
                return;
            }
            advertisingIdClient.zza();
            this.f28092i0 = true;
        } catch (InterruptedException unused) {
            AdvertisingIdClient advertisingIdClient2 = (AdvertisingIdClient) weakReference.get();
            if (advertisingIdClient2 != null) {
                advertisingIdClient2.zza();
                this.f28092i0 = true;
            }
        }
    }
}
