package c7;

import A8.C0171h0;
import android.content.Context;
import android.net.ConnectivityManager;
import java.util.HashSet;

/* JADX INFO: loaded from: classes.dex */
public final class c implements b {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Context f27847X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final com.bumptech.glide.k f27848Y;

    public c(Context context, com.bumptech.glide.k kVar) {
        this.f27847X = context.getApplicationContext();
        this.f27848Y = kVar;
    }

    @Override // c7.i
    public final void onDestroy() {
    }

    @Override // c7.i
    public final void onStart() {
        o oVarR = o.r(this.f27847X);
        com.bumptech.glide.k kVar = this.f27848Y;
        synchronized (oVarR) {
            ((HashSet) oVarR.f27866i0).add(kVar);
            oVarR.t();
        }
    }

    @Override // c7.i
    public final void onStop() {
        o oVarR = o.r(this.f27847X);
        com.bumptech.glide.k kVar = this.f27848Y;
        synchronized (oVarR) {
            ((HashSet) oVarR.f27866i0).remove(kVar);
            if (oVarR.f27864Y && ((HashSet) oVarR.f27866i0).isEmpty()) {
                C0171h0 c0171h0 = (C0171h0) oVarR.f27865Z;
                ((ConnectivityManager) ((com.google.android.gms.common.k) c0171h0.f781i0).get()).unregisterNetworkCallback((Q5.f) c0171h0.f782j0);
                oVarR.f27864Y = false;
            }
        }
    }
}
