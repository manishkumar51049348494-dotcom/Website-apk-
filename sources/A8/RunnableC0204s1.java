package A8;

import android.os.RemoteException;
import java.util.Objects;

/* JADX INFO: renamed from: A8.s1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC0204s1 implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f962X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ d2 f963Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ C0219x1 f964Z;

    public /* synthetic */ RunnableC0204s1(C0219x1 c0219x1, d2 d2Var, int i5) {
        this.f962X = i5;
        this.f963Y = d2Var;
        this.f964Z = c0219x1;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        switch (this.f962X) {
            case 0:
                C0219x1 c0219x1 = this.f964Z;
                I i5 = c0219x1.f1050j0;
                C0206t0 c0206t0 = (C0206t0) c0219x1.f210Y;
                if (i5 != null) {
                    try {
                        i5.w0(this.f963Y);
                    } catch (RemoteException e10) {
                        X x5 = c0206t0.f985k0;
                        C0206t0.g(x5);
                        x5.f561l0.b(e10, "Failed to reset data on the service: remote exception");
                    }
                    c0219x1.b3();
                } else {
                    X x8 = c0206t0.f985k0;
                    C0206t0.g(x8);
                    x8.f561l0.a("Failed to reset data on the service: not connected to service");
                }
                break;
            case 1:
                C0219x1 c0219x12 = this.f964Z;
                I i10 = c0219x12.f1050j0;
                C0206t0 c0206t02 = (C0206t0) c0219x12.f210Y;
                if (i10 == null) {
                    X x10 = c0206t02.f985k0;
                    C0206t0.g(x10);
                    x10.f561l0.a("Discarding data. Failed to send app launch");
                } else {
                    try {
                        d2 d2Var = this.f963Y;
                        C0170h c0170h = c0206t02.f983i0;
                        E e11 = F.f292W0;
                        if (c0170h.Z2(null, e11)) {
                            c0219x12.g3(i10, null, d2Var);
                        }
                        i10.B(d2Var);
                        c0206t02.i().T2();
                        c0206t02.f983i0.Z2(null, e11);
                        c0219x12.g3(i10, null, d2Var);
                        c0219x12.b3();
                    } catch (RemoteException e12) {
                        X x11 = c0206t02.f985k0;
                        C0206t0.g(x11);
                        x11.f561l0.b(e12, "Failed to send app launch to the service");
                        return;
                    }
                }
                break;
            case 2:
                C0219x1 c0219x13 = this.f964Z;
                I i11 = c0219x13.f1050j0;
                C0206t0 c0206t03 = (C0206t0) c0219x13.f210Y;
                if (i11 == null) {
                    X x12 = c0206t03.f985k0;
                    C0206t0.g(x12);
                    x12.f564o0.a("Failed to send app backgrounded");
                } else {
                    try {
                        i11.A0(this.f963Y);
                        c0219x13.b3();
                    } catch (RemoteException e13) {
                        X x13 = c0206t03.f985k0;
                        C0206t0.g(x13);
                        x13.f561l0.b(e13, "Failed to send app backgrounded to the service");
                        return;
                    }
                }
                break;
            case 3:
                C0219x1 c0219x14 = this.f964Z;
                I i12 = c0219x14.f1050j0;
                C0206t0 c0206t04 = (C0206t0) c0219x14.f210Y;
                if (i12 == null) {
                    X x14 = c0206t04.f985k0;
                    C0206t0.g(x14);
                    x14.f561l0.a("Failed to send measurementEnabled to service");
                } else {
                    try {
                        i12.J(this.f963Y);
                        c0219x14.b3();
                    } catch (RemoteException e14) {
                        X x15 = c0206t04.f985k0;
                        C0206t0.g(x15);
                        x15.f561l0.b(e14, "Failed to send measurementEnabled to the service");
                        return;
                    }
                }
                break;
            default:
                C0219x1 c0219x15 = this.f964Z;
                I i13 = c0219x15.f1050j0;
                C0206t0 c0206t05 = (C0206t0) c0219x15.f210Y;
                if (i13 == null) {
                    X x16 = c0206t05.f985k0;
                    C0206t0.g(x16);
                    x16.f561l0.a("Failed to send consent settings to service");
                } else {
                    try {
                        i13.a0(this.f963Y);
                        c0219x15.b3();
                    } catch (RemoteException e15) {
                        X x17 = c0206t05.f985k0;
                        C0206t0.g(x17);
                        x17.f561l0.b(e15, "Failed to send consent settings to the service");
                    }
                }
                break;
        }
    }

    public RunnableC0204s1(C0219x1 c0219x1, d2 d2Var) {
        this.f962X = 4;
        this.f963Y = d2Var;
        Objects.requireNonNull(c0219x1);
        this.f964Z = c0219x1;
    }
}
