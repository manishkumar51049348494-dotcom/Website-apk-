package com.google.android.gms.common;

import R7.E;
import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import androidx.work.WorkRequest;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: loaded from: classes.dex */
public final class a implements ServiceConnection {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public boolean f28143X = false;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final LinkedBlockingQueue f28144Y = new LinkedBlockingQueue();

    public final IBinder a() throws TimeoutException {
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        E.f("BlockingServiceConnection.getServiceWithTimeout() called on main thread");
        if (this.f28143X) {
            throw new IllegalStateException("Cannot call get on this connection more than once");
        }
        this.f28143X = true;
        IBinder iBinder = (IBinder) this.f28144Y.poll(WorkRequest.MIN_BACKOFF_MILLIS, timeUnit);
        if (iBinder != null) {
            return iBinder;
        }
        throw new TimeoutException("Timed out waiting for the service connection");
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        this.f28144Y.add(iBinder);
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
    }
}
