package E8;

import Fg.i;
import O7.k;
import O7.l;
import R7.AbstractC1474j;
import R7.C1469e;
import R7.E;
import R7.x;
import android.accounts.Account;
import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import m8.AbstractC4312a;

/* JADX INFO: loaded from: classes.dex */
public final class a extends AbstractC1474j implements O7.c {
    public final boolean J0;
    public final i K0;

    /* JADX INFO: renamed from: L0, reason: collision with root package name */
    public final Bundle f4356L0;

    /* JADX INFO: renamed from: M0, reason: collision with root package name */
    public final Integer f4357M0;

    public a(Context context, Looper looper, i iVar, Bundle bundle, k kVar, l lVar) {
        super(context, looper, 44, iVar, kVar, lVar, 0);
        this.J0 = true;
        this.K0 = iVar;
        this.f4356L0 = bundle;
        this.f4357M0 = (Integer) iVar.f6138l0;
    }

    public final void D() {
        j(new C1469e(this));
    }

    public final void E(c cVar) {
        try {
            this.K0.getClass();
            Account account = new Account("<<default account>>", "com.google");
            GoogleSignInAccount googleSignInAccountB = "<<default account>>".equals(account.name) ? I7.b.a(this.f18713m0).b() : null;
            Integer num = this.f4357M0;
            E.g(num);
            x xVar = new x(2, account, num.intValue(), googleSignInAccountB);
            e eVar = (e) w();
            g gVar = new g(1, xVar);
            Parcel parcelY1 = eVar.y1();
            AbstractC4312a.c(parcelY1, gVar);
            AbstractC4312a.d(parcelY1, cVar);
            eVar.z1(parcelY1, 12);
        } catch (RemoteException e10) {
            Log.w("SignInClientImpl", "Remote service probably died when signIn is called");
            try {
                cVar.n1(new h(1, new com.google.android.gms.common.b(8, null, null), null));
            } catch (RemoteException unused) {
                Log.wtf("SignInClientImpl", "ISignInCallbacks#onSignInComplete should be executed from the same process, unexpected RemoteException.", e10);
            }
        }
    }

    @Override // R7.AbstractC1470f
    public final int h() {
        return 12451000;
    }

    @Override // R7.AbstractC1470f, O7.c
    public final boolean o() {
        return this.J0;
    }

    @Override // R7.AbstractC1470f
    public final IInterface r(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.signin.internal.ISignInService");
        return iInterfaceQueryLocalInterface instanceof e ? (e) iInterfaceQueryLocalInterface : new e(iBinder, "com.google.android.gms.signin.internal.ISignInService", 4);
    }

    @Override // R7.AbstractC1470f
    public final Bundle u() {
        i iVar = this.K0;
        boolean zEquals = this.f18713m0.getPackageName().equals((String) iVar.f6135i0);
        Bundle bundle = this.f4356L0;
        if (!zEquals) {
            bundle.putString("com.google.android.gms.signin.internal.realClientPackageName", (String) iVar.f6135i0);
        }
        return bundle;
    }

    @Override // R7.AbstractC1470f
    public final String x() {
        return "com.google.android.gms.signin.internal.ISignInService";
    }

    @Override // R7.AbstractC1470f
    public final String y() {
        return "com.google.android.gms.signin.service.START";
    }
}
