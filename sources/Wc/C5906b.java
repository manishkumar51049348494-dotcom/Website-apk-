package wc;

import android.net.ConnectivityManager;
import android.net.Network;
import android.os.Handler;
import android.os.Looper;
import kotlin.jvm.internal.m;
import p8.C4637c;

/* JADX INFO: renamed from: wc.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C5906b extends ConnectivityManager.NetworkCallback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Handler f45229a = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C4637c f45230b;

    public C5906b(C4637c c4637c) {
        this.f45230b = c4637c;
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onAvailable(Network network) {
        m.e(network, "network");
        this.f45229a.post(new RunnableC5905a(this.f45230b, 0));
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onLost(Network network) {
        m.e(network, "network");
        this.f45229a.post(new RunnableC5905a(this.f45230b, 1));
    }
}
