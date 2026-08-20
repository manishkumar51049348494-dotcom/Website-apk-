package h6;

import android.net.ConnectivityManager;
import android.net.NetworkCapabilities;

/* JADX INFO: loaded from: classes.dex */
public final class f implements e {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ConnectivityManager f33918b;

    public f(ConnectivityManager connectivityManager) {
        this.f33918b = connectivityManager;
    }

    @Override // h6.e
    public final boolean b() {
        ConnectivityManager connectivityManager = this.f33918b;
        NetworkCapabilities networkCapabilities = connectivityManager.getNetworkCapabilities(connectivityManager.getActiveNetwork());
        return networkCapabilities != null && networkCapabilities.hasCapability(12);
    }
}
