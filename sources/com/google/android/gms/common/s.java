package com.google.android.gms.common;

import R7.B;
import R7.C;
import R7.D;
import R7.E;
import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import c8.C2182a;
import v8.AbstractC5625g;

/* JADX INFO: loaded from: classes.dex */
public abstract class s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final n f28215a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final n f28216b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static volatile D f28217c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final Object f28218d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static Context f28219e;

    static {
        new n(0, o.G1("0\u0082\u0005È0\u0082\u0003° \u0003\u0002\u0001\u0002\u0002\u0014\u007f¢fú§p\u0085xb±"));
        new n(1, o.G1("0\u0082\u0006\u00040\u0082\u0003ì \u0003\u0002\u0001\u0002\u0002\u0014QÕÛ\u0004÷XçB\u0086<"));
        new n(2, o.G1("0\u0082\u0005È0\u0082\u0003° \u0003\u0002\u0001\u0002\u0002\u0014\u0010\u008ae\bsù/\u008eQí"));
        new n(3, o.G1("0\u0082\u0006\u00040\u0082\u0003ì \u0003\u0002\u0001\u0002\u0002\u0014\u0003£²\u00ad×árÊkì"));
        f28215a = new n(4, o.G1("0\u0082\u0004C0\u0082\u0003+ \u0003\u0002\u0001\u0002\u0002\t\u0000Âà\u0087FdJ0\u008d0"));
        f28216b = new n(5, o.G1("0\u0082\u0004¨0\u0082\u0003\u0090 \u0003\u0002\u0001\u0002\u0002\t\u0000Õ\u0085¸l}ÓNõ0"));
        f28218d = new Object();
    }

    public static void a() {
        D b10;
        if (f28217c != null) {
            return;
        }
        E.g(f28219e);
        synchronized (f28218d) {
            try {
                if (f28217c == null) {
                    IBinder iBinderB = c8.d.c(f28219e, c8.d.f27871e, "com.google.android.gms.googlecertificates").b("com.google.android.gms.common.GoogleCertificatesImpl");
                    int i5 = C.f18658h;
                    if (iBinderB == null) {
                        b10 = null;
                    } else {
                        IInterface iInterfaceQueryLocalInterface = iBinderB.queryLocalInterface("com.google.android.gms.common.internal.IGoogleCertificatesApi");
                        b10 = iInterfaceQueryLocalInterface instanceof D ? (D) iInterfaceQueryLocalInterface : new B(iBinderB, "com.google.android.gms.common.internal.IGoogleCertificatesApi", 5);
                    }
                    f28217c = b10;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public static v b(String str, p pVar, boolean z10, boolean z11) {
        try {
            a();
            E.g(f28219e);
            try {
                D d2 = f28217c;
                b8.b bVar = new b8.b(f28219e.getPackageManager());
                B b10 = (B) d2;
                Parcel parcelE1 = b10.E1();
                int i5 = o8.g.f38145a;
                boolean z12 = true;
                parcelE1.writeInt(1);
                int iM = AbstractC5625g.m(parcelE1, 20293);
                AbstractC5625g.g(parcelE1, 1, str);
                AbstractC5625g.d(parcelE1, 2, pVar);
                AbstractC5625g.l(parcelE1, 3, 4);
                parcelE1.writeInt(z10 ? 1 : 0);
                AbstractC5625g.l(parcelE1, 4, 4);
                parcelE1.writeInt(z11 ? 1 : 0);
                AbstractC5625g.n(parcelE1, iM);
                o8.g.b(parcelE1, bVar);
                Parcel parcelC1 = b10.C1(parcelE1, 5);
                if (parcelC1.readInt() == 0) {
                    z12 = false;
                }
                parcelC1.recycle();
                return z12 ? v.f28226d : new u(new q(z10, str, pVar));
            } catch (RemoteException e10) {
                Log.e("GoogleCertificates", "Failed to get Google certificates from remote", e10);
                return v.c("module call", e10);
            }
        } catch (C2182a e11) {
            Log.e("GoogleCertificates", "Failed to get Google certificates from remote", e11);
            return v.c("module init: ".concat(String.valueOf(e11.getMessage())), e11);
        }
    }
}
