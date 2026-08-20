package A8;

import android.os.Bundle;
import android.os.RemoteException;
import android.text.TextUtils;
import com.google.android.gms.internal.measurement.InterfaceC2281f3;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: renamed from: A8.o1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC0193o1 implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f905X = 0;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ String f906Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ String f907Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ d2 f908i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ boolean f909j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ C0219x1 f910k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final /* synthetic */ Object f911l0;

    public RunnableC0193o1(C0219x1 c0219x1, String str, String str2, d2 d2Var, boolean z10, InterfaceC2281f3 interfaceC2281f3) {
        this.f906Y = str;
        this.f907Z = str2;
        this.f908i0 = d2Var;
        this.f909j0 = z10;
        this.f911l0 = interfaceC2281f3;
        this.f910k0 = c0219x1;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        b2 b2Var;
        I i5;
        C0206t0 c0206t0;
        AtomicReference atomicReference;
        C0219x1 c0219x1;
        I i10;
        switch (this.f905X) {
            case 0:
                String str = this.f907Z;
                String str2 = this.f906Y;
                InterfaceC2281f3 interfaceC2281f3 = (InterfaceC2281f3) this.f911l0;
                C0219x1 c0219x12 = this.f910k0;
                Bundle bundle = new Bundle();
                try {
                    try {
                        i5 = c0219x12.f1050j0;
                        c0206t0 = (C0206t0) c0219x12.f210Y;
                    } catch (RemoteException e10) {
                        e = e10;
                    }
                    if (i5 == null) {
                        X x5 = c0206t0.f985k0;
                        C0206t0.g(x5);
                        x5.f561l0.c(str2, "Failed to get user properties; not connected to service", str);
                        b2Var = c0206t0.f988n0;
                        C0206t0.e(b2Var);
                        b2Var.G3(interfaceC2281f3, bundle);
                        return;
                    }
                    List<Y1> listT = i5.t(str2, str, this.f909j0, this.f908i0);
                    Bundle bundle2 = new Bundle();
                    if (listT != null) {
                        for (Y1 y12 : listT) {
                            String str3 = y12.f582j0;
                            String str4 = y12.f579Y;
                            if (str3 != null) {
                                bundle2.putString(str4, str3);
                            } else {
                                Long l10 = y12.f581i0;
                                if (l10 != null) {
                                    bundle2.putLong(str4, l10.longValue());
                                } else {
                                    Double d2 = y12.f584l0;
                                    if (d2 != null) {
                                        bundle2.putDouble(str4, d2.doubleValue());
                                    }
                                }
                            }
                        }
                    }
                    try {
                        c0219x12.b3();
                        b2 b2Var2 = c0206t0.f988n0;
                        C0206t0.e(b2Var2);
                        b2Var2.G3(interfaceC2281f3, bundle2);
                        return;
                    } catch (RemoteException e11) {
                        e = e11;
                        bundle = bundle2;
                        X x8 = ((C0206t0) c0219x12.f210Y).f985k0;
                        C0206t0.g(x8);
                        x8.f561l0.c(str2, "Failed to get user properties; remote exception", e);
                        b2Var = ((C0206t0) c0219x12.f210Y).f988n0;
                        C0206t0.e(b2Var);
                        b2Var.G3(interfaceC2281f3, bundle);
                        return;
                    } catch (Throwable th2) {
                        th = th2;
                        bundle = bundle2;
                        b2 b2Var3 = ((C0206t0) c0219x12.f210Y).f988n0;
                        C0206t0.e(b2Var3);
                        b2Var3.G3(interfaceC2281f3, bundle);
                        throw th;
                    }
                } catch (Throwable th3) {
                    th = th3;
                }
                break;
            default:
                AtomicReference atomicReference2 = (AtomicReference) this.f911l0;
                synchronized (atomicReference2) {
                    try {
                        try {
                            c0219x1 = this.f910k0;
                            i10 = c0219x1.f1050j0;
                        } catch (RemoteException e12) {
                            X x10 = ((C0206t0) this.f910k0.f210Y).f985k0;
                            C0206t0.g(x10);
                            x10.f561l0.d("(legacy) Failed to get user properties; remote exception", null, this.f906Y, e12);
                            ((AtomicReference) this.f911l0).set(Collections.EMPTY_LIST);
                            atomicReference = (AtomicReference) this.f911l0;
                        }
                        if (i10 == null) {
                            X x11 = ((C0206t0) c0219x1.f210Y).f985k0;
                            C0206t0.g(x11);
                            x11.f561l0.d("(legacy) Failed to get user properties; not connected to service", null, this.f906Y, this.f907Z);
                            atomicReference2.set(Collections.EMPTY_LIST);
                            atomicReference2.notify();
                            return;
                        }
                        if (TextUtils.isEmpty(null)) {
                            atomicReference2.set(i10.t(this.f906Y, this.f907Z, this.f909j0, this.f908i0));
                        } else {
                            atomicReference2.set(i10.r(null, this.f906Y, this.f907Z, this.f909j0));
                        }
                        c0219x1.b3();
                        atomicReference = (AtomicReference) this.f911l0;
                        atomicReference.notify();
                        return;
                    } catch (Throwable th4) {
                        ((AtomicReference) this.f911l0).notify();
                        throw th4;
                    }
                }
        }
    }

    public RunnableC0193o1(C0219x1 c0219x1, AtomicReference atomicReference, String str, String str2, d2 d2Var, boolean z10) {
        this.f911l0 = atomicReference;
        this.f906Y = str;
        this.f907Z = str2;
        this.f908i0 = d2Var;
        this.f909j0 = z10;
        this.f910k0 = c0219x1;
    }
}
