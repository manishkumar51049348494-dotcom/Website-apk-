package com.google.android.gms.common;

import R7.E;
import R7.T;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import b8.InterfaceC2050a;
import com.google.android.gms.internal.clearcut.AbstractBinderC2212k;
import java.io.UnsupportedEncodingException;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public abstract class o extends AbstractBinderC2212k implements T {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f28207h;

    public o(byte[] bArr) {
        super("com.google.android.gms.common.internal.ICertData", 6);
        E.a(bArr.length == 25);
        this.f28207h = Arrays.hashCode(bArr);
    }

    public static byte[] G1(String str) {
        try {
            return str.getBytes("ISO-8859-1");
        } catch (UnsupportedEncodingException e10) {
            throw new AssertionError(e10);
        }
    }

    @Override // com.google.android.gms.internal.clearcut.AbstractBinderC2212k
    public final boolean D1(int i5, Parcel parcel, Parcel parcel2) {
        if (i5 == 1) {
            InterfaceC2050a interfaceC2050aG = g();
            parcel2.writeNoException();
            o8.g.b(parcel2, interfaceC2050aG);
            return true;
        }
        if (i5 != 2) {
            return false;
        }
        parcel2.writeNoException();
        parcel2.writeInt(this.f28207h);
        return true;
    }

    public abstract byte[] F1();

    @Override // R7.T
    public final int b() {
        return this.f28207h;
    }

    public final boolean equals(Object obj) {
        InterfaceC2050a interfaceC2050aG;
        if (obj instanceof T) {
            try {
                T t10 = (T) obj;
                if (t10.b() == this.f28207h && (interfaceC2050aG = t10.g()) != null) {
                    return Arrays.equals(F1(), (byte[]) b8.b.G1(interfaceC2050aG));
                }
            } catch (RemoteException e10) {
                Log.e("GoogleCertificates", "Failed to get Google certificates from remote", e10);
                return false;
            }
        }
        return false;
    }

    @Override // R7.T
    public final InterfaceC2050a g() {
        return new b8.b(F1());
    }

    public final int hashCode() {
        return this.f28207h;
    }
}
