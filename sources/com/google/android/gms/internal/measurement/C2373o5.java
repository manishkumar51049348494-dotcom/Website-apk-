package com.google.android.gms.internal.measurement;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.util.Log;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.o5, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2373o5 extends BroadcastReceiver {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ AtomicBoolean f29229a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Context f29230b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ B9.g0 f29231c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ V2 f29232d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Executor f29233e;

    public C2373o5(AtomicBoolean atomicBoolean, Context context, B9.g0 g0Var, V2 v22, Executor executor) {
        this.f29229a = atomicBoolean;
        this.f29230b = context;
        this.f29231c = g0Var;
        this.f29232d = v22;
        this.f29233e = executor;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        if (this.f29229a.compareAndSet(false, true)) {
            try {
                this.f29230b.unregisterReceiver(this);
            } catch (IllegalArgumentException e10) {
                Log.w("DirectBootUtils", "Failed to unregister receiver", e10);
            }
            B9.g0 g0Var = this.f29231c;
            V2 v22 = this.f29232d;
            Executor executor = this.f29233e;
            B9.j0 j0Var = new B9.j0();
            j0Var.f1628n0 = new B9.i0(j0Var, v22);
            executor.execute(j0Var);
            g0Var.o(j0Var);
        }
    }
}
