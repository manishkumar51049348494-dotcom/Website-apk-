package P7;

import android.content.Context;
import android.os.Bundle;
import android.os.Handler;
import com.google.android.gms.internal.measurement.Z2;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class a0 extends E8.c implements O7.k, O7.l {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final D8.b f16499o = D8.c.f3936a;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Context f16500h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Handler f16501i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final D8.b f16502j = f16499o;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final Set f16503k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Fg.i f16504l;
    public E8.a m;
    public N n;

    public a0(Context context, Z2 z22, Fg.i iVar) {
        this.f16500h = context;
        this.f16501i = z22;
        this.f16504l = iVar;
        this.f16503k = (Set) iVar.f6132X;
    }

    @Override // E8.d
    public final void n1(E8.h hVar) {
        this.f16501i.post(new M(2, this, hVar));
    }

    @Override // O7.k
    public final void onConnected(Bundle bundle) {
        this.m.E(this);
    }

    @Override // O7.l
    public final void onConnectionFailed(com.google.android.gms.common.b bVar) {
        this.n.b(bVar);
    }

    @Override // O7.k
    public final void onConnectionSuspended(int i5) {
        N n = this.n;
        K k3 = (K) n.f16480f.f16538o0.get(n.f16476b);
        if (k3 != null) {
            if (k3.f16465o) {
                k3.n(new com.google.android.gms.common.b(17, null, null));
            } else {
                k3.onConnectionSuspended(i5);
            }
        }
    }
}
