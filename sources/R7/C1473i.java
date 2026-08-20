package R7;

import android.accounts.Account;
import android.os.Binder;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteException;
import android.util.Log;
import com.google.android.gms.common.api.Scope;

/* JADX INFO: renamed from: R7.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1473i extends S7.a {
    public static final Parcelable.Creator<C1473i> CREATOR = new J7.g(27);

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public static final Scope[] f18735t0 = new Scope[0];

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public static final com.google.android.gms.common.d[] f18736u0 = new com.google.android.gms.common.d[0];

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f18737X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final int f18738Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final int f18739Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public String f18740i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public IBinder f18741j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public Scope[] f18742k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public Bundle f18743l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public Account f18744m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public com.google.android.gms.common.d[] f18745n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public com.google.android.gms.common.d[] f18746o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public final boolean f18747p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public final int f18748q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public boolean f18749r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public final String f18750s0;

    public C1473i(int i5, int i10, int i11, String str, IBinder iBinder, Scope[] scopeArr, Bundle bundle, Account account, com.google.android.gms.common.d[] dVarArr, com.google.android.gms.common.d[] dVarArr2, boolean z10, int i12, boolean z11, String str2) {
        Scope[] scopeArr2 = scopeArr == null ? f18735t0 : scopeArr;
        Bundle bundle2 = bundle == null ? new Bundle() : bundle;
        com.google.android.gms.common.d[] dVarArr3 = f18736u0;
        com.google.android.gms.common.d[] dVarArr4 = dVarArr == null ? dVarArr3 : dVarArr;
        dVarArr3 = dVarArr2 != null ? dVarArr2 : dVarArr3;
        this.f18737X = i5;
        this.f18738Y = i10;
        this.f18739Z = i11;
        if ("com.google.android.gms".equals(str)) {
            this.f18740i0 = "com.google.android.gms";
        } else {
            this.f18740i0 = str;
        }
        if (i5 < 2) {
            Account account2 = null;
            if (iBinder != null) {
                int i13 = AbstractBinderC1465a.f18696h;
                IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.IAccountAccessor");
                InterfaceC1475k s10 = iInterfaceQueryLocalInterface instanceof InterfaceC1475k ? (InterfaceC1475k) iInterfaceQueryLocalInterface : new S(iBinder, "com.google.android.gms.common.internal.IAccountAccessor", 5);
                if (s10 != null) {
                    long jClearCallingIdentity = Binder.clearCallingIdentity();
                    try {
                        try {
                            S s11 = (S) s10;
                            Parcel parcelC1 = s11.C1(s11.E1(), 2);
                            Account account3 = (Account) o8.g.a(parcelC1, Account.CREATOR);
                            parcelC1.recycle();
                            Binder.restoreCallingIdentity(jClearCallingIdentity);
                            account2 = account3;
                        } catch (RemoteException unused) {
                            Log.w("AccountAccessor", "Remote account accessor probably died");
                            Binder.restoreCallingIdentity(jClearCallingIdentity);
                        }
                    } catch (Throwable th2) {
                        Binder.restoreCallingIdentity(jClearCallingIdentity);
                        throw th2;
                    }
                }
            }
            this.f18744m0 = account2;
        } else {
            this.f18741j0 = iBinder;
            this.f18744m0 = account;
        }
        this.f18742k0 = scopeArr2;
        this.f18743l0 = bundle2;
        this.f18745n0 = dVarArr4;
        this.f18746o0 = dVarArr3;
        this.f18747p0 = z10;
        this.f18748q0 = i12;
        this.f18749r0 = z11;
        this.f18750s0 = str2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        J7.g.a(this, parcel, i5);
    }
}
