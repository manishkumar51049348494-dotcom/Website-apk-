package A8;

import android.os.Binder;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.text.TextUtils;
import androidx.work.WorkRequest;
import androidx.work.impl.WorkDatabaseVersions;
import com.google.android.gms.internal.measurement.Q2;
import com.google.android.gms.internal.measurement.R2;
import com.revenuecat.purchases.ui.revenuecatui.composables.BackgroundUIConstants;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: loaded from: classes.dex */
public final class C0 extends Q2 implements I {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final U1 f231g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Boolean f232h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public String f233i;

    public C0(U1 u12) {
        super("com.google.android.gms.measurement.internal.IMeasurementService");
        R7.E.g(u12);
        this.f231g = u12;
        this.f233i = null;
    }

    @Override // A8.I
    public final void A0(d2 d2Var) {
        y1(d2Var);
        A1(new RunnableC0212v0(this, d2Var, 1));
    }

    public final void A1(Runnable runnable) {
        U1 u12 = this.f231g;
        if (u12.Y1().U2()) {
            runnable.run();
        } else {
            u12.Y1().X2(runnable);
        }
    }

    @Override // A8.I
    public final void B(d2 d2Var) {
        y1(d2Var);
        A1(new RunnableC0212v0(this, d2Var, 0));
    }

    @Override // A8.I
    public final String D0(d2 d2Var) {
        y1(d2Var);
        U1 u12 = this.f231g;
        try {
            return (String) u12.Y1().V2(new CallableC0209u0(u12, d2Var)).get(30000L, TimeUnit.MILLISECONDS);
        } catch (InterruptedException | ExecutionException | TimeoutException e10) {
            u12.j1().f561l0.c(X.W2(d2Var.f707X), "Failed to get app instance id. appId", e10);
            return null;
        }
    }

    @Override // A8.I
    public final List F0(String str, String str2, d2 d2Var) {
        y1(d2Var);
        String str3 = d2Var.f707X;
        R7.E.g(str3);
        U1 u12 = this.f231g;
        try {
            return (List) u12.Y1().V2(new CallableC0221y0(this, str3, str, str2, 2)).get();
        } catch (InterruptedException | ExecutionException e10) {
            u12.j1().f561l0.b(e10, "Failed to get conditional user properties");
            return Collections.EMPTY_LIST;
        }
    }

    @Override // A8.I
    public final void H(C0223z c0223z, d2 d2Var) {
        R7.E.g(c0223z);
        y1(d2Var);
        A1(new RunnableC0218x0(this, c0223z, d2Var, 1));
    }

    @Override // A8.I
    public final void J(d2 d2Var) {
        y1(d2Var);
        A1(new RunnableC0212v0(this, d2Var, 2));
    }

    @Override // A8.I
    public final void K(d2 d2Var) {
        R7.E.d(d2Var.f707X);
        R7.E.g(d2Var.f725x0);
        x1(new RunnableC0212v0(this, d2Var, 5));
    }

    @Override // A8.I
    public final void N(d2 d2Var, N1 n12, M m) {
        y1(d2Var);
        String str = d2Var.f707X;
        R7.E.g(str);
        this.f231g.Y1().X2(new B0(this, str, n12, m, 0));
    }

    @Override // A8.I
    public final List U(String str, String str2, String str3) {
        z1(str, true);
        U1 u12 = this.f231g;
        try {
            return (List) u12.Y1().V2(new CallableC0221y0(this, str, str2, str3, 3)).get();
        } catch (InterruptedException | ExecutionException e10) {
            u12.j1().f561l0.b(e10, "Failed to get conditional user properties as");
            return Collections.EMPTY_LIST;
        }
    }

    @Override // A8.I
    public final void W0(d2 d2Var, Bundle bundle, K k3) {
        y1(d2Var);
        String str = d2Var.f707X;
        R7.E.g(str);
        this.f231g.Y1().X2(new A0(this, d2Var, bundle, k3, str, 0));
    }

    @Override // A8.I
    public final byte[] Z(C0223z c0223z, String str) {
        R7.E.d(str);
        R7.E.g(c0223z);
        z1(str, true);
        U1 u12 = this.f231g;
        V v10 = u12.j1().f568s0;
        C0206t0 c0206t0 = u12.f527q0;
        Q q10 = c0206t0.f989o0;
        String str2 = c0223z.f1066X;
        v10.b(q10.a(str2), "Log and bundle. event");
        u12.y1().getClass();
        long jNanoTime = System.nanoTime() / 1000000;
        try {
            byte[] bArr = (byte[]) u12.Y1().W2(new CallableC0186m0(this, c0223z, str)).get();
            if (bArr == null) {
                u12.j1().f561l0.b(X.W2(str), "Log and bundle returned null. appId");
                bArr = new byte[0];
            }
            u12.y1().getClass();
            u12.j1().f568s0.d("Log and bundle processed. event, size, time_ms", c0206t0.f989o0.a(str2), Integer.valueOf(bArr.length), Long.valueOf((System.nanoTime() / 1000000) - jNanoTime));
            return bArr;
        } catch (InterruptedException e10) {
            e = e10;
            u12.j1().f561l0.d("Failed to log and bundle. appId, event, error", X.W2(str), c0206t0.f989o0.a(str2), e);
            return null;
        } catch (ExecutionException e11) {
            e = e11;
            u12.j1().f561l0.d("Failed to log and bundle. appId, event, error", X.W2(str), c0206t0.f989o0.a(str2), e);
            return null;
        }
    }

    @Override // A8.I
    public final void a0(d2 d2Var) {
        R7.E.d(d2Var.f707X);
        R7.E.g(d2Var.f725x0);
        x1(new RunnableC0212v0(this, d2Var, 4));
    }

    @Override // A8.I
    public final void k0(String str, String str2, String str3, long j6) {
        A1(new RunnableC0215w0(this, str2, str3, str, j6, 0));
    }

    @Override // A8.I
    public final void m(d2 d2Var, Bundle bundle) {
        y1(d2Var);
        String str = d2Var.f707X;
        R7.E.g(str);
        A1(new B0(this, bundle, str, d2Var));
    }

    @Override // A8.I
    public final C0179k n0(d2 d2Var) {
        y1(d2Var);
        String str = d2Var.f707X;
        R7.E.d(str);
        U1 u12 = this.f231g;
        try {
            return (C0179k) u12.Y1().W2(new CallableC0209u0(this, d2Var, 1)).get(WorkRequest.MIN_BACKOFF_MILLIS, TimeUnit.MILLISECONDS);
        } catch (InterruptedException | ExecutionException | TimeoutException e10) {
            u12.j1().f561l0.c(X.W2(str), "Failed to get consent. appId", e10);
            return new C0179k(null);
        }
    }

    @Override // A8.I
    public final void o1(d2 d2Var, C0158d c0158d) {
        y1(d2Var);
        A1(new RunnableC0218x0((Object) this, d2Var, (Object) c0158d, 4));
    }

    @Override // A8.I
    public final void q(d2 d2Var) {
        R7.E.d(d2Var.f707X);
        R7.E.g(d2Var.f725x0);
        x1(new RunnableC0212v0(this, d2Var, 6));
    }

    @Override // A8.I
    public final List r(String str, String str2, String str3, boolean z10) {
        z1(str, true);
        U1 u12 = this.f231g;
        try {
            List<Z1> list = (List) u12.Y1().V2(new CallableC0221y0(this, str, str2, str3, 1)).get();
            ArrayList arrayList = new ArrayList(list.size());
            for (Z1 z12 : list) {
                if (z10 || !b2.s3(z12.f589c)) {
                    arrayList.add(new Y1(z12));
                }
            }
            return arrayList;
        } catch (InterruptedException e10) {
            e = e10;
            u12.j1().f561l0.c(X.W2(str), "Failed to get user properties as. appId", e);
            return Collections.EMPTY_LIST;
        } catch (ExecutionException e11) {
            e = e11;
            u12.j1().f561l0.c(X.W2(str), "Failed to get user properties as. appId", e);
            return Collections.EMPTY_LIST;
        }
    }

    @Override // A8.I
    public final void s1(C0164f c0164f, d2 d2Var) {
        R7.E.g(c0164f);
        R7.E.g(c0164f.f742Z);
        y1(d2Var);
        C0164f c0164f2 = new C0164f(c0164f);
        c0164f2.f740X = d2Var.f707X;
        A1(new RunnableC0218x0(this, c0164f2, d2Var, 0));
    }

    @Override // A8.I
    public final List t(String str, String str2, boolean z10, d2 d2Var) {
        y1(d2Var);
        String str3 = d2Var.f707X;
        R7.E.g(str3);
        U1 u12 = this.f231g;
        try {
            List<Z1> list = (List) u12.Y1().V2(new CallableC0221y0(this, str3, str, str2, 0)).get();
            ArrayList arrayList = new ArrayList(list.size());
            for (Z1 z12 : list) {
                if (z10 || !b2.s3(z12.f589c)) {
                    arrayList.add(new Y1(z12));
                }
            }
            return arrayList;
        } catch (InterruptedException e10) {
            e = e10;
            u12.j1().f561l0.c(X.W2(str3), "Failed to query user properties. appId", e);
            return Collections.EMPTY_LIST;
        } catch (ExecutionException e11) {
            e = e11;
            u12.j1().f561l0.c(X.W2(str3), "Failed to query user properties. appId", e);
            return Collections.EMPTY_LIST;
        }
    }

    @Override // A8.I
    public final void v(Y1 y12, d2 d2Var) {
        R7.E.g(y12);
        y1(d2Var);
        A1(new RunnableC0218x0(this, y12, d2Var, 3));
    }

    @Override // A8.I
    public final void w0(d2 d2Var) {
        String str = d2Var.f707X;
        R7.E.d(str);
        z1(str, false);
        A1(new RunnableC0212v0(this, d2Var, 3));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.google.android.gms.internal.measurement.Q2
    public final boolean w1(int i5, Parcel parcel, Parcel parcel2) {
        List list;
        U1 u12 = this.f231g;
        ArrayList arrayList = null;
        K j6 = null;
        M l10 = null;
        int i10 = 1;
        switch (i5) {
            case 1:
                C0223z c0223z = (C0223z) R2.a(parcel, C0223z.CREATOR);
                d2 d2Var = (d2) R2.a(parcel, d2.CREATOR);
                R2.d(parcel);
                H(c0223z, d2Var);
                parcel2.writeNoException();
                return true;
            case 2:
                Y1 y12 = (Y1) R2.a(parcel, Y1.CREATOR);
                d2 d2Var2 = (d2) R2.a(parcel, d2.CREATOR);
                R2.d(parcel);
                v(y12, d2Var2);
                parcel2.writeNoException();
                return true;
            case 3:
            case 8:
            case WorkDatabaseVersions.VERSION_22 /* 22 */:
            case 23:
            case 28:
            default:
                return false;
            case 4:
                d2 d2Var3 = (d2) R2.a(parcel, d2.CREATOR);
                R2.d(parcel);
                B(d2Var3);
                parcel2.writeNoException();
                return true;
            case 5:
                C0223z c0223z2 = (C0223z) R2.a(parcel, C0223z.CREATOR);
                String string = parcel.readString();
                parcel.readString();
                R2.d(parcel);
                R7.E.g(c0223z2);
                R7.E.d(string);
                z1(string, true);
                A1(new RunnableC0218x0(this, c0223z2, string, 2));
                parcel2.writeNoException();
                return true;
            case 6:
                d2 d2Var4 = (d2) R2.a(parcel, d2.CREATOR);
                R2.d(parcel);
                J(d2Var4);
                parcel2.writeNoException();
                return true;
            case 7:
                d2 d2Var5 = (d2) R2.a(parcel, d2.CREATOR);
                Object[] objArr = parcel.readInt() != 0;
                R2.d(parcel);
                y1(d2Var5);
                String str = d2Var5.f707X;
                R7.E.g(str);
                try {
                    List<Z1> list2 = (List) u12.Y1().V2(new CallableC0209u0(this, str, z ? 1 : 0)).get();
                    ArrayList arrayList2 = new ArrayList(list2.size());
                    for (Z1 z12 : list2) {
                        if (objArr != false || !b2.s3(z12.f589c)) {
                            arrayList2.add(new Y1(z12));
                        }
                        break;
                    }
                    arrayList = arrayList2;
                } catch (InterruptedException e10) {
                    e = e10;
                    u12.j1().f561l0.c(X.W2(str), "Failed to get user properties. appId", e);
                } catch (ExecutionException e11) {
                    e = e11;
                    u12.j1().f561l0.c(X.W2(str), "Failed to get user properties. appId", e);
                }
                parcel2.writeNoException();
                parcel2.writeTypedList(arrayList);
                return true;
            case 9:
                C0223z c0223z3 = (C0223z) R2.a(parcel, C0223z.CREATOR);
                String string2 = parcel.readString();
                R2.d(parcel);
                byte[] bArrZ = Z(c0223z3, string2);
                parcel2.writeNoException();
                parcel2.writeByteArray(bArrZ);
                return true;
            case 10:
                long j10 = parcel.readLong();
                String string3 = parcel.readString();
                String string4 = parcel.readString();
                String string5 = parcel.readString();
                R2.d(parcel);
                k0(string3, string4, string5, j10);
                parcel2.writeNoException();
                return true;
            case 11:
                d2 d2Var6 = (d2) R2.a(parcel, d2.CREATOR);
                R2.d(parcel);
                String strD0 = D0(d2Var6);
                parcel2.writeNoException();
                parcel2.writeString(strD0);
                return true;
            case 12:
                C0164f c0164f = (C0164f) R2.a(parcel, C0164f.CREATOR);
                d2 d2Var7 = (d2) R2.a(parcel, d2.CREATOR);
                R2.d(parcel);
                s1(c0164f, d2Var7);
                parcel2.writeNoException();
                return true;
            case 13:
                C0164f c0164f2 = (C0164f) R2.a(parcel, C0164f.CREATOR);
                R2.d(parcel);
                R7.E.g(c0164f2);
                R7.E.g(c0164f2.f742Z);
                R7.E.d(c0164f2.f740X);
                z1(c0164f2.f740X, true);
                A1(new K.h(4, this, new C0164f(c0164f2), z));
                parcel2.writeNoException();
                return true;
            case 14:
                String string6 = parcel.readString();
                String string7 = parcel.readString();
                ClassLoader classLoader = R2.f28866a;
                z = parcel.readInt() != 0;
                d2 d2Var8 = (d2) R2.a(parcel, d2.CREATOR);
                R2.d(parcel);
                List listT = t(string6, string7, z, d2Var8);
                parcel2.writeNoException();
                parcel2.writeTypedList(listT);
                return true;
            case 15:
                String string8 = parcel.readString();
                String string9 = parcel.readString();
                String string10 = parcel.readString();
                ClassLoader classLoader2 = R2.f28866a;
                boolean z10 = parcel.readInt() != 0;
                R2.d(parcel);
                List listR = r(string8, string9, string10, z10);
                parcel2.writeNoException();
                parcel2.writeTypedList(listR);
                return true;
            case 16:
                String string11 = parcel.readString();
                String string12 = parcel.readString();
                d2 d2Var9 = (d2) R2.a(parcel, d2.CREATOR);
                R2.d(parcel);
                List listF0 = F0(string11, string12, d2Var9);
                parcel2.writeNoException();
                parcel2.writeTypedList(listF0);
                return true;
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
                String string13 = parcel.readString();
                String string14 = parcel.readString();
                String string15 = parcel.readString();
                R2.d(parcel);
                List listU = U(string13, string14, string15);
                parcel2.writeNoException();
                parcel2.writeTypedList(listU);
                return true;
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
                d2 d2Var10 = (d2) R2.a(parcel, d2.CREATOR);
                R2.d(parcel);
                w0(d2Var10);
                parcel2.writeNoException();
                return true;
            case WorkDatabaseVersions.VERSION_19 /* 19 */:
                Bundle bundle = (Bundle) R2.a(parcel, Bundle.CREATOR);
                d2 d2Var11 = (d2) R2.a(parcel, d2.CREATOR);
                R2.d(parcel);
                m(d2Var11, bundle);
                parcel2.writeNoException();
                return true;
            case 20:
                d2 d2Var12 = (d2) R2.a(parcel, d2.CREATOR);
                R2.d(parcel);
                a0(d2Var12);
                parcel2.writeNoException();
                return true;
            case WorkDatabaseVersions.VERSION_21 /* 21 */:
                d2 d2Var13 = (d2) R2.a(parcel, d2.CREATOR);
                R2.d(parcel);
                C0179k c0179kN0 = n0(d2Var13);
                parcel2.writeNoException();
                if (c0179kN0 == null) {
                    parcel2.writeInt(0);
                    return true;
                }
                parcel2.writeInt(1);
                c0179kN0.writeToParcel(parcel2, 1);
                return true;
            case 24:
                d2 d2Var14 = (d2) R2.a(parcel, d2.CREATOR);
                Bundle bundle2 = (Bundle) R2.a(parcel, Bundle.CREATOR);
                R2.d(parcel);
                y1(d2Var14);
                String str2 = d2Var14.f707X;
                R7.E.g(str2);
                if (!u12.Z().Z2(null, F.f286T0)) {
                    try {
                        list = (List) u12.Y1().V2(new CallableC0224z0(this, d2Var14, bundle2, i10)).get();
                    } catch (InterruptedException | ExecutionException e12) {
                        u12.j1().f561l0.c(X.W2(str2), "Failed to get trigger URIs. appId", e12);
                        list = Collections.EMPTY_LIST;
                    }
                    break;
                } else {
                    try {
                        list = (List) u12.Y1().W2(new CallableC0224z0(this, d2Var14, bundle2, z ? 1 : 0)).get(WorkRequest.MIN_BACKOFF_MILLIS, TimeUnit.MILLISECONDS);
                    } catch (InterruptedException | ExecutionException | TimeoutException e13) {
                        u12.j1().f561l0.c(X.W2(str2), "Failed to get trigger URIs. appId", e13);
                        list = Collections.EMPTY_LIST;
                    }
                    break;
                }
                parcel2.writeNoException();
                parcel2.writeTypedList(list);
                return true;
            case 25:
                d2 d2Var15 = (d2) R2.a(parcel, d2.CREATOR);
                R2.d(parcel);
                q(d2Var15);
                parcel2.writeNoException();
                return true;
            case com.onesignal.debug.internal.crash.f.MIN_SDK_VERSION /* 26 */:
                d2 d2Var16 = (d2) R2.a(parcel, d2.CREATOR);
                R2.d(parcel);
                K(d2Var16);
                parcel2.writeNoException();
                return true;
            case 27:
                d2 d2Var17 = (d2) R2.a(parcel, d2.CREATOR);
                R2.d(parcel);
                A0(d2Var17);
                parcel2.writeNoException();
                return true;
            case 29:
                d2 d2Var18 = (d2) R2.a(parcel, d2.CREATOR);
                N1 n12 = (N1) R2.a(parcel, N1.CREATOR);
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder != null) {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.measurement.internal.IUploadBatchesCallback");
                    l10 = iInterfaceQueryLocalInterface instanceof M ? (M) iInterfaceQueryLocalInterface : new L(strongBinder, "com.google.android.gms.measurement.internal.IUploadBatchesCallback", 0);
                }
                R2.d(parcel);
                N(d2Var18, n12, l10);
                parcel2.writeNoException();
                return true;
            case 30:
                d2 d2Var19 = (d2) R2.a(parcel, d2.CREATOR);
                C0158d c0158d = (C0158d) R2.a(parcel, C0158d.CREATOR);
                R2.d(parcel);
                o1(d2Var19, c0158d);
                parcel2.writeNoException();
                return true;
            case BackgroundUIConstants.minSDKVersionSupportingBlur /* 31 */:
                d2 d2Var20 = (d2) R2.a(parcel, d2.CREATOR);
                Bundle bundle3 = (Bundle) R2.a(parcel, Bundle.CREATOR);
                IBinder strongBinder2 = parcel.readStrongBinder();
                if (strongBinder2 != null) {
                    IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface("com.google.android.gms.measurement.internal.ITriggerUrisCallback");
                    j6 = iInterfaceQueryLocalInterface2 instanceof K ? (K) iInterfaceQueryLocalInterface2 : new J(strongBinder2, "com.google.android.gms.measurement.internal.ITriggerUrisCallback", 0);
                }
                R2.d(parcel);
                W0(d2Var20, bundle3, j6);
                parcel2.writeNoException();
                return true;
        }
    }

    public final void x1(Runnable runnable) {
        U1 u12 = this.f231g;
        if (u12.Y1().U2()) {
            runnable.run();
        } else {
            u12.Y1().Z2(runnable);
        }
    }

    public final void y1(d2 d2Var) {
        R7.E.g(d2Var);
        String str = d2Var.f707X;
        R7.E.d(str);
        z1(str, false);
        this.f231g.f0().U2(d2Var.f708Y);
    }

    public final void z1(String str, boolean z10) {
        boolean zIsEmpty = TextUtils.isEmpty(str);
        U1 u12 = this.f231g;
        if (zIsEmpty) {
            u12.j1().f561l0.a("Measurement Service called without app package");
            throw new SecurityException("Measurement Service called without app package");
        }
        if (z10) {
            try {
                if (this.f232h == null) {
                    boolean z11 = true;
                    if (!"com.google.android.gms".equals(this.f233i) && !Y7.b.c(u12.f527q0.f980X, Binder.getCallingUid()) && !com.google.android.gms.common.k.b(u12.f527q0.f980X).e(Binder.getCallingUid())) {
                        z11 = false;
                    }
                    this.f232h = Boolean.valueOf(z11);
                }
                if (this.f232h.booleanValue()) {
                    return;
                }
            } catch (SecurityException e10) {
                u12.j1().f561l0.b(X.W2(str), "Measurement Service called with invalid calling package. appId");
                throw e10;
            }
        }
        if (this.f233i == null && com.google.android.gms.common.i.uidHasPackageName(u12.f527q0.f980X, Binder.getCallingUid(), str)) {
            this.f233i = str;
        }
        if (str.equals(this.f233i)) {
            return;
        }
        throw new SecurityException("Unknown calling package name '" + str + "'.");
    }
}
