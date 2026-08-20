package A8;

import I6.C0899c;
import I6.C0908l;
import R7.C1476l;
import android.content.Context;
import android.os.Binder;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.Parcel;
import android.os.Process;
import android.os.RemoteException;
import android.text.TextUtils;
import com.google.android.gms.internal.measurement.C2333k5;
import com.google.android.gms.internal.play_billing.AbstractC2581t;
import com.google.android.gms.internal.play_billing.C2534a;
import com.google.android.gms.internal.play_billing.C2551f1;
import com.google.android.gms.internal.play_billing.C2557h1;
import com.google.android.gms.internal.play_billing.C2560i1;
import com.google.android.gms.internal.play_billing.C2563j1;
import com.google.android.gms.internal.play_billing.InterfaceC2540c;
import java.util.concurrent.Callable;
import u8.Y7;
import v8.K4;
import vf.InterfaceC5794c;
import y.AbstractC6017p;

/* JADX INFO: renamed from: A8.m0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class CallableC0186m0 implements Callable, InterfaceC5794c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f869X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Object f870Y;

    public /* synthetic */ CallableC0186m0(Object obj, int i5) {
        this.f869X = i5;
        this.f870Y = obj;
    }

    @Override // vf.InterfaceC5794c
    public Object apply(Object obj) {
        return this.f870Y;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        Bundle bundle;
        InterfaceC2540c interfaceC2540c;
        int i5;
        switch (this.f869X) {
            case 0:
                return new C2333k5(((C0189n0) this.f870Y).f885r0);
            case 1:
                C0 c02 = (C0) this.f870Y;
                c02.f231g.Q();
                C0153b0 c0153b0 = c02.f231g.f523m0;
                U1.O(c0153b0);
                c0153b0.O2();
                throw new IllegalStateException("Unexpected call on client side");
            case 2:
                E3.a aVar = (E3.a) this.f870Y;
                aVar.f4267i0.set(true);
                try {
                    Process.setThreadPriority(10);
                    aVar.a();
                    Binder.flushPendingCommands();
                    return null;
                } catch (Throwable th2) {
                    try {
                        aVar.f4266Z.set(true);
                        throw th2;
                    } finally {
                        aVar.b(null);
                    }
                }
            case 3:
                I6.L l10 = (I6.L) this.f870Y;
                C0899c c0899c = l10.f9759i0;
                synchronized (c0899c.f9819a) {
                    try {
                        if (c0899c.f9820b != 3) {
                            boolean z10 = c0899c.f9820b == 1;
                            if (TextUtils.isEmpty(null)) {
                                bundle = null;
                            } else {
                                bundle = new Bundle();
                                bundle.putString("accountName", null);
                                AbstractC2581t.b(c0899c.f9821c, c0899c.f9822d, bundle, c0899c.f9817F.longValue());
                            }
                            synchronized (c0899c.f9819a) {
                                interfaceC2540c = c0899c.f9827i;
                                break;
                            }
                            if (interfaceC2540c == null) {
                                C0899c c0899c2 = l10.f9759i0;
                                c0899c2.A(0);
                                C0908l c0908l = I6.X.f9795j;
                                c0899c2.z(107, c0908l);
                                l10.c(c0908l);
                            } else {
                                C0899c c0899c3 = l10.f9759i0;
                                String packageName = c0899c3.f9825g.getPackageName();
                                int iN1 = 3;
                                int i10 = 27;
                                while (true) {
                                    if (i10 >= 3) {
                                        try {
                                            AbstractC2581t.g("BillingClient", "trying subs apiVersion: " + i10);
                                            if (bundle == null) {
                                                C2534a c2534a = (C2534a) interfaceC2540c;
                                                Parcel parcelI1 = c2534a.I1();
                                                parcelI1.writeInt(i10);
                                                parcelI1.writeString(packageName);
                                                parcelI1.writeString("subs");
                                                Parcel parcelJ1 = c2534a.J1(parcelI1, 1);
                                                int i11 = parcelJ1.readInt();
                                                parcelJ1.recycle();
                                                iN1 = i11;
                                            } else {
                                                iN1 = ((C2534a) interfaceC2540c).N1(i10, packageName, "subs", bundle);
                                            }
                                            if (iN1 == 0) {
                                                AbstractC2581t.g("BillingClient", "highestLevelSupportedForSubs: " + i10);
                                            } else {
                                                i10--;
                                            }
                                        } catch (Exception e10) {
                                            AbstractC2581t.i("BillingClient", "Exception while checking if billing is supported; try to reconnect", e10);
                                            boolean z11 = e10 instanceof DeadObjectException;
                                            int i12 = z11 ? 91 : e10 instanceof RemoteException ? 90 : e10 instanceof SecurityException ? 92 : 42;
                                            String strA = AbstractC6017p.a(i12, 42) ? I6.V.a(e10) : null;
                                            l10.f9759i0.A(0);
                                            l10.b(z11 ? I6.X.f9795j : I6.X.f9793h, i12, strA, z10);
                                            l10.c(z11 ? I6.X.f9795j : I6.X.f9793h);
                                        }
                                    } else {
                                        i10 = 0;
                                    }
                                }
                                c0899c3.f9830l = i10 >= 5;
                                c0899c3.f9829k = i10 >= 3;
                                if (i10 < 3) {
                                    AbstractC2581t.g("BillingClient", "In-app billing API does not support subscription on this device.");
                                    i5 = 9;
                                } else {
                                    i5 = 1;
                                }
                                int i13 = 27;
                                while (true) {
                                    if (i13 >= 3) {
                                        AbstractC2581t.g("BillingClient", "trying inapp apiVersion: " + i13);
                                        if (bundle == null) {
                                            C2534a c2534a2 = (C2534a) interfaceC2540c;
                                            Parcel parcelI12 = c2534a2.I1();
                                            parcelI12.writeInt(i13);
                                            parcelI12.writeString(packageName);
                                            parcelI12.writeString("inapp");
                                            Parcel parcelJ12 = c2534a2.J1(parcelI12, 1);
                                            int i14 = parcelJ12.readInt();
                                            parcelJ12.recycle();
                                            iN1 = i14;
                                        } else {
                                            iN1 = ((C2534a) interfaceC2540c).N1(i13, packageName, "inapp", bundle);
                                        }
                                        if (iN1 == 0) {
                                            c0899c3.m = i13;
                                            AbstractC2581t.g("BillingClient", "mHighestLevelSupportedForInApp: " + i13);
                                        } else {
                                            i13--;
                                        }
                                    }
                                }
                                C0899c.q(c0899c3, c0899c3.m);
                                if (c0899c3.m < 3) {
                                    AbstractC2581t.h("BillingClient", "In-app billing API version 3 is not supported on this device.");
                                    i5 = 36;
                                }
                                C0899c.r(c0899c3, iN1);
                                if (iN1 != 0) {
                                    C0908l c0908l2 = I6.X.f9787b;
                                    l10.b(c0908l2, i5, null, z10);
                                    l10.c(c0908l2);
                                } else {
                                    try {
                                        Long lA = l10.a(z10);
                                        if (z10) {
                                            C2551f1 c2551f1Q = C2557h1.q();
                                            c2551f1Q.c();
                                            C2557h1.p((C2557h1) c2551f1Q.f30579Y, 6);
                                            com.google.android.gms.internal.play_billing.B1 b1P = com.google.android.gms.internal.play_billing.C1.p();
                                            b1P.d(false);
                                            b1P.e();
                                            b1P.c();
                                            com.google.android.gms.internal.play_billing.C1.t((com.google.android.gms.internal.play_billing.C1) b1P.f30579Y);
                                            if (lA != null) {
                                                long jLongValue = lA.longValue();
                                                b1P.c();
                                                com.google.android.gms.internal.play_billing.C1.s((com.google.android.gms.internal.play_billing.C1) b1P.f30579Y, jLongValue);
                                            }
                                            C0899c c0899c4 = l10.f9759i0;
                                            c2551f1Q.c();
                                            C2557h1.v((C2557h1) c2551f1Q.f30579Y, (com.google.android.gms.internal.play_billing.C1) b1P.a());
                                            c0899c4.y((C2557h1) c2551f1Q.a());
                                        } else {
                                            com.google.android.gms.internal.play_billing.y1 y1VarP = com.google.android.gms.internal.play_billing.z1.p();
                                            C2560i1 c2560i1Q = C2563j1.q();
                                            c2560i1Q.e(0);
                                            c2560i1Q.c();
                                            C2563j1.t((C2563j1) c2560i1Q.f30579Y);
                                            y1VarP.c();
                                            com.google.android.gms.internal.play_billing.z1.q((com.google.android.gms.internal.play_billing.z1) y1VarP.f30579Y, (C2563j1) c2560i1Q.a());
                                            if (lA != null) {
                                                long jLongValue2 = lA.longValue();
                                                y1VarP.c();
                                                com.google.android.gms.internal.play_billing.z1.r((com.google.android.gms.internal.play_billing.z1) y1VarP.f30579Y, jLongValue2);
                                            }
                                            l10.f9759i0.f9826h.D((com.google.android.gms.internal.play_billing.z1) y1VarP.a());
                                        }
                                    } catch (Throwable th3) {
                                        AbstractC2581t.i("BillingClient", "Unable to log.", th3);
                                    }
                                    l10.c(I6.X.f9794i);
                                }
                            }
                        }
                    } finally {
                    }
                }
                return null;
            case 4:
                ((Runnable) this.f870Y).run();
                return null;
            case 5:
                synchronized (((L6.c) this.f870Y)) {
                    try {
                        L6.c cVar = (L6.c) this.f870Y;
                        if (cVar.f12366n0 == null) {
                            return null;
                        }
                        cVar.K();
                        if (((L6.c) this.f870Y).j()) {
                            ((L6.c) this.f870Y).B();
                            ((L6.c) this.f870Y).f12368p0 = 0;
                        }
                        return null;
                    } finally {
                    }
                }
            case 6:
                return ((Context) this.f870Y).getSharedPreferences("google_sdk_flags", 0);
            case 7:
                t8.q qVar = (t8.q) this.f870Y;
                qVar.getClass();
                return C1476l.f18753c.a(qVar.f42015a);
            case 8:
                Y7 y72 = (Y7) this.f870Y;
                y72.getClass();
                return C1476l.f18753c.a(y72.f43268g);
            case 9:
                K4 k42 = (K4) this.f870Y;
                k42.getClass();
                return C1476l.f18753c.a(k42.f44318g);
            default:
                return this.f870Y;
        }
    }

    public CallableC0186m0(C0 c02, C0223z c0223z, String str) {
        this.f869X = 1;
        this.f870Y = c02;
    }
}
