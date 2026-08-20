package A8;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import com.google.android.gms.internal.measurement.P2;
import com.google.android.gms.internal.measurement.R2;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class G extends P2 implements I {
    public G(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.measurement.internal.IMeasurementService", 0);
    }

    @Override // A8.I
    public final void A0(d2 d2Var) {
        Parcel parcelE1 = E1();
        R2.b(parcelE1, d2Var);
        G1(parcelE1, 27);
    }

    @Override // A8.I
    public final void B(d2 d2Var) {
        Parcel parcelE1 = E1();
        R2.b(parcelE1, d2Var);
        G1(parcelE1, 4);
    }

    @Override // A8.I
    public final String D0(d2 d2Var) {
        Parcel parcelE1 = E1();
        R2.b(parcelE1, d2Var);
        Parcel parcelD1 = D1(parcelE1, 11);
        String string = parcelD1.readString();
        parcelD1.recycle();
        return string;
    }

    @Override // A8.I
    public final List F0(String str, String str2, d2 d2Var) {
        Parcel parcelE1 = E1();
        parcelE1.writeString(str);
        parcelE1.writeString(str2);
        R2.b(parcelE1, d2Var);
        Parcel parcelD1 = D1(parcelE1, 16);
        ArrayList arrayListCreateTypedArrayList = parcelD1.createTypedArrayList(C0164f.CREATOR);
        parcelD1.recycle();
        return arrayListCreateTypedArrayList;
    }

    @Override // A8.I
    public final void H(C0223z c0223z, d2 d2Var) {
        Parcel parcelE1 = E1();
        R2.b(parcelE1, c0223z);
        R2.b(parcelE1, d2Var);
        G1(parcelE1, 1);
    }

    @Override // A8.I
    public final void J(d2 d2Var) {
        Parcel parcelE1 = E1();
        R2.b(parcelE1, d2Var);
        G1(parcelE1, 6);
    }

    @Override // A8.I
    public final void K(d2 d2Var) {
        Parcel parcelE1 = E1();
        R2.b(parcelE1, d2Var);
        G1(parcelE1, 26);
    }

    @Override // A8.I
    public final void N(d2 d2Var, N1 n12, M m) {
        Parcel parcelE1 = E1();
        R2.b(parcelE1, d2Var);
        R2.b(parcelE1, n12);
        R2.c(parcelE1, m);
        G1(parcelE1, 29);
    }

    @Override // A8.I
    public final List U(String str, String str2, String str3) {
        Parcel parcelE1 = E1();
        parcelE1.writeString(null);
        parcelE1.writeString(str2);
        parcelE1.writeString(str3);
        Parcel parcelD1 = D1(parcelE1, 17);
        ArrayList arrayListCreateTypedArrayList = parcelD1.createTypedArrayList(C0164f.CREATOR);
        parcelD1.recycle();
        return arrayListCreateTypedArrayList;
    }

    @Override // A8.I
    public final void W0(d2 d2Var, Bundle bundle, K k3) {
        Parcel parcelE1 = E1();
        R2.b(parcelE1, d2Var);
        R2.b(parcelE1, bundle);
        R2.c(parcelE1, k3);
        G1(parcelE1, 31);
    }

    @Override // A8.I
    public final byte[] Z(C0223z c0223z, String str) {
        Parcel parcelE1 = E1();
        R2.b(parcelE1, c0223z);
        parcelE1.writeString(str);
        Parcel parcelD1 = D1(parcelE1, 9);
        byte[] bArrCreateByteArray = parcelD1.createByteArray();
        parcelD1.recycle();
        return bArrCreateByteArray;
    }

    @Override // A8.I
    public final void a0(d2 d2Var) {
        Parcel parcelE1 = E1();
        R2.b(parcelE1, d2Var);
        G1(parcelE1, 20);
    }

    @Override // A8.I
    public final void k0(String str, String str2, String str3, long j6) {
        Parcel parcelE1 = E1();
        parcelE1.writeLong(j6);
        parcelE1.writeString(str);
        parcelE1.writeString(str2);
        parcelE1.writeString(str3);
        G1(parcelE1, 10);
    }

    @Override // A8.I
    public final void m(d2 d2Var, Bundle bundle) {
        Parcel parcelE1 = E1();
        R2.b(parcelE1, bundle);
        R2.b(parcelE1, d2Var);
        G1(parcelE1, 19);
    }

    @Override // A8.I
    public final C0179k n0(d2 d2Var) {
        Parcel parcelE1 = E1();
        R2.b(parcelE1, d2Var);
        Parcel parcelD1 = D1(parcelE1, 21);
        C0179k c0179k = (C0179k) R2.a(parcelD1, C0179k.CREATOR);
        parcelD1.recycle();
        return c0179k;
    }

    @Override // A8.I
    public final void o1(d2 d2Var, C0158d c0158d) {
        Parcel parcelE1 = E1();
        R2.b(parcelE1, d2Var);
        R2.b(parcelE1, c0158d);
        G1(parcelE1, 30);
    }

    @Override // A8.I
    public final void q(d2 d2Var) {
        Parcel parcelE1 = E1();
        R2.b(parcelE1, d2Var);
        G1(parcelE1, 25);
    }

    @Override // A8.I
    public final List r(String str, String str2, String str3, boolean z10) {
        Parcel parcelE1 = E1();
        parcelE1.writeString(null);
        parcelE1.writeString(str2);
        parcelE1.writeString(str3);
        ClassLoader classLoader = R2.f28866a;
        parcelE1.writeInt(z10 ? 1 : 0);
        Parcel parcelD1 = D1(parcelE1, 15);
        ArrayList arrayListCreateTypedArrayList = parcelD1.createTypedArrayList(Y1.CREATOR);
        parcelD1.recycle();
        return arrayListCreateTypedArrayList;
    }

    @Override // A8.I
    public final void s1(C0164f c0164f, d2 d2Var) {
        Parcel parcelE1 = E1();
        R2.b(parcelE1, c0164f);
        R2.b(parcelE1, d2Var);
        G1(parcelE1, 12);
    }

    @Override // A8.I
    public final List t(String str, String str2, boolean z10, d2 d2Var) {
        Parcel parcelE1 = E1();
        parcelE1.writeString(str);
        parcelE1.writeString(str2);
        ClassLoader classLoader = R2.f28866a;
        parcelE1.writeInt(z10 ? 1 : 0);
        R2.b(parcelE1, d2Var);
        Parcel parcelD1 = D1(parcelE1, 14);
        ArrayList arrayListCreateTypedArrayList = parcelD1.createTypedArrayList(Y1.CREATOR);
        parcelD1.recycle();
        return arrayListCreateTypedArrayList;
    }

    @Override // A8.I
    public final void v(Y1 y12, d2 d2Var) {
        Parcel parcelE1 = E1();
        R2.b(parcelE1, y12);
        R2.b(parcelE1, d2Var);
        G1(parcelE1, 2);
    }

    @Override // A8.I
    public final void w0(d2 d2Var) {
        Parcel parcelE1 = E1();
        R2.b(parcelE1, d2Var);
        G1(parcelE1, 18);
    }
}
