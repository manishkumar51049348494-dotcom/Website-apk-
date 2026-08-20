package com.google.firebase.installations;

import G8.c;
import G8.h;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes2.dex */
final class AwaitListener implements c {
    private final CountDownLatch latch = new CountDownLatch(1);

    public boolean await(long j6, TimeUnit timeUnit) {
        return this.latch.await(j6, timeUnit);
    }

    @Override // G8.c
    public void onComplete(h hVar) {
        this.latch.countDown();
    }

    public void onSuccess() {
        this.latch.countDown();
    }
}
