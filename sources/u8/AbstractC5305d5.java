package u8;

import G1.InterfaceC0518y;
import android.os.Parcel;
import android.os.Process;
import android.util.Log;
import j3.C3903P;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.lang.reflect.Method;
import o1.C4520b;

/* JADX INFO: renamed from: u8.d5, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5305d5 {
    public static final boolean a(I0.k0 k0Var, boolean z10) {
        InterfaceC0518y interfaceC0518yC;
        x0.V v10 = k0Var.f9051d;
        if (v10 == null || (interfaceC0518yC = v10.c()) == null) {
            return false;
        }
        C4520b c4520bB = AbstractC5278a5.b(interfaceC0518yC);
        long jL = k0Var.l(z10);
        float f3 = c4520bB.f38060a;
        float f8 = c4520bB.f38062c;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jL >> 32));
        if (f3 > fIntBitsToFloat || fIntBitsToFloat > f8) {
            return false;
        }
        float f10 = c4520bB.f38061b;
        float f11 = c4520bB.f38063d;
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jL & 4294967295L));
        return f10 <= fIntBitsToFloat2 && fIntBitsToFloat2 <= f11;
    }

    public static final Exception b(String str, FileNotFoundException fileNotFoundException) {
        int i5;
        boolean zEquals = false;
        try {
            Method method = Class.forName("android.os.SystemProperties").getMethod("get", String.class, String.class);
            kotlin.jvm.internal.m.d(method, "getMethod(...)");
            try {
                Parcel parcelObtain = Parcel.obtain();
                kotlin.jvm.internal.m.d(parcelObtain, "obtain(...)");
                Process.myUserHandle().writeToParcel(parcelObtain, 0);
                parcelObtain.setDataPosition(0);
                i5 = parcelObtain.readInt();
            } catch (Throwable unused) {
                Log.d("DirectBootExceptionUtil", "Error when reading current user id. Selected default user id `0`.");
                i5 = 0;
            }
            Object objInvoke = method.invoke(null, "sys.user." + i5 + ".ce_available", "false");
            kotlin.jvm.internal.m.c(objInvoke, "null cannot be cast to non-null type kotlin.String");
            zEquals = ((String) objInvoke).equals("true");
        } catch (Throwable th2) {
            AbstractC5343h7.a(fileNotFoundException, th2);
        }
        if (zEquals || str == null) {
            return fileNotFoundException;
        }
        File file = new File(str, "siblingTestFile.txt");
        if (file.exists()) {
            file.delete();
        }
        try {
            file.createNewFile();
            return fileNotFoundException;
        } catch (IOException unused2) {
            return new C3903P(fileNotFoundException);
        } finally {
            file.delete();
        }
    }
}
