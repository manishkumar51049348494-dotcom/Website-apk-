package Q5;

import A8.P0;
import Eh.C;
import Gh.u;
import N4.o;
import android.net.ConnectivityManager;
import android.net.Network;
import com.web2native.C3315i0;
import com.web2native.C3317j0;
import com.web2native.C3319k0;
import j7.k;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes.dex */
public final class f extends ConnectivityManager.NetworkCallback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f17538a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f17539b;

    public /* synthetic */ f(Object obj, int i5) {
        this.f17538a = i5;
        this.f17539b = obj;
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onAvailable(Network network) {
        switch (this.f17538a) {
            case 0:
                o.c((o) this.f17539b, network, true);
                break;
            case 1:
                k.f().post(new P0(3, this, true));
                break;
            default:
                m.e(network, "network");
                super.onAvailable(network);
                u uVar = (u) this.f17539b;
                C.A(uVar, null, null, new C3315i0(uVar, null), 3);
                break;
        }
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onLost(Network network) {
        switch (this.f17538a) {
            case 0:
                o.c((o) this.f17539b, network, false);
                break;
            case 1:
                k.f().post(new P0(3, this, false));
                break;
            default:
                m.e(network, "network");
                super.onLost(network);
                u uVar = (u) this.f17539b;
                C.A(uVar, null, null, new C3317j0(uVar, null), 3);
                break;
        }
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public void onUnavailable() {
        switch (this.f17538a) {
            case 2:
                super.onUnavailable();
                u uVar = (u) this.f17539b;
                C.A(uVar, null, null, new C3319k0(uVar, null), 3);
                break;
            default:
                super.onUnavailable();
                break;
        }
    }
}
