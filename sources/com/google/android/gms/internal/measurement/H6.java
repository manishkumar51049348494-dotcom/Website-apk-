package com.google.android.gms.internal.measurement;

import P7.InterfaceC1328n;
import android.content.Context;
import android.os.Parcel;
import com.google.firebase.encoders.json.BuildConfig;

/* JADX INFO: loaded from: classes.dex */
public final class H6 implements InterfaceC1328n {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final Object f28609Z = new Object();

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static volatile v9.D0 f28610i0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f28611X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final String f28612Y;

    public /* synthetic */ H6(String str, int i5) {
        this.f28611X = i5;
        this.f28612Y = str;
    }

    @Override // P7.InterfaceC1328n
    public void accept(Object obj, Object obj2) {
        int i5 = this.f28611X;
        String str = this.f28612Y;
        G8.i iVar = (G8.i) obj2;
        C2363n5 c2363n5 = (C2363n5) obj;
        switch (i5) {
            case 1:
                int i10 = C2343l5.f29186k;
                BinderC2323j5 binderC2323j5 = new BinderC2323j5(iVar);
                C2353m5 c2353m5 = (C2353m5) c2363n5.w();
                Parcel parcelE1 = c2353m5.E1();
                R2.c(parcelE1, binderC2323j5);
                parcelE1.writeString(str);
                parcelE1.writeString(BuildConfig.FLAVOR);
                parcelE1.writeString(null);
                c2353m5.G1(parcelE1, 11);
                break;
            default:
                int i11 = C2343l5.f29186k;
                BinderC2323j5 binderC2323j52 = new BinderC2323j5(iVar);
                C2353m5 c2353m52 = (C2353m5) c2363n5.w();
                Parcel parcelE12 = c2353m52.E1();
                R2.c(parcelE12, binderC2323j52);
                parcelE12.writeString(str);
                c2353m52.G1(parcelE12, 5);
                break;
        }
    }

    public H6(Context context, I6 i62) {
        this.f28611X = 0;
        this.f28612Y = i62.u() ? AbstractC2458x5.b(context, i62.t()) : i62.t();
    }
}
