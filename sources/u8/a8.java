package u8;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes.dex */
public abstract class a8 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static t8.s f43289a;

    public static Bundle a(Parcel parcel, int i5) {
        int iU = u(parcel, i5);
        int iDataPosition = parcel.dataPosition();
        if (iU == 0) {
            return null;
        }
        Bundle bundle = parcel.readBundle();
        parcel.setDataPosition(iDataPosition + iU);
        return bundle;
    }

    public static byte[] b(Parcel parcel, int i5) {
        int iU = u(parcel, i5);
        int iDataPosition = parcel.dataPosition();
        if (iU == 0) {
            return null;
        }
        byte[] bArrCreateByteArray = parcel.createByteArray();
        parcel.setDataPosition(iDataPosition + iU);
        return bArrCreateByteArray;
    }

    public static byte[][] c(Parcel parcel, int i5) {
        int iU = u(parcel, i5);
        int iDataPosition = parcel.dataPosition();
        if (iU == 0) {
            return null;
        }
        int i10 = parcel.readInt();
        byte[][] bArr = new byte[i10][];
        for (int i11 = 0; i11 < i10; i11++) {
            bArr[i11] = parcel.createByteArray();
        }
        parcel.setDataPosition(iDataPosition + iU);
        return bArr;
    }

    public static int[] d(Parcel parcel, int i5) {
        int iU = u(parcel, i5);
        int iDataPosition = parcel.dataPosition();
        if (iU == 0) {
            return null;
        }
        int[] iArrCreateIntArray = parcel.createIntArray();
        parcel.setDataPosition(iDataPosition + iU);
        return iArrCreateIntArray;
    }

    public static Parcelable e(Parcel parcel, int i5, Parcelable.Creator creator) {
        int iU = u(parcel, i5);
        int iDataPosition = parcel.dataPosition();
        if (iU == 0) {
            return null;
        }
        Parcelable parcelable = (Parcelable) creator.createFromParcel(parcel);
        parcel.setDataPosition(iDataPosition + iU);
        return parcelable;
    }

    public static String f(Parcel parcel, int i5) {
        int iU = u(parcel, i5);
        int iDataPosition = parcel.dataPosition();
        if (iU == 0) {
            return null;
        }
        String string = parcel.readString();
        parcel.setDataPosition(iDataPosition + iU);
        return string;
    }

    public static String[] g(Parcel parcel, int i5) {
        int iU = u(parcel, i5);
        int iDataPosition = parcel.dataPosition();
        if (iU == 0) {
            return null;
        }
        String[] strArrCreateStringArray = parcel.createStringArray();
        parcel.setDataPosition(iDataPosition + iU);
        return strArrCreateStringArray;
    }

    public static ArrayList h(Parcel parcel, int i5) {
        int iU = u(parcel, i5);
        int iDataPosition = parcel.dataPosition();
        if (iU == 0) {
            return null;
        }
        ArrayList<String> arrayListCreateStringArrayList = parcel.createStringArrayList();
        parcel.setDataPosition(iDataPosition + iU);
        return arrayListCreateStringArrayList;
    }

    public static Object[] i(Parcel parcel, int i5, Parcelable.Creator creator) {
        int iU = u(parcel, i5);
        int iDataPosition = parcel.dataPosition();
        if (iU == 0) {
            return null;
        }
        Object[] objArrCreateTypedArray = parcel.createTypedArray(creator);
        parcel.setDataPosition(iDataPosition + iU);
        return objArrCreateTypedArray;
    }

    public static ArrayList j(Parcel parcel, int i5, Parcelable.Creator creator) {
        int iU = u(parcel, i5);
        int iDataPosition = parcel.dataPosition();
        if (iU == 0) {
            return null;
        }
        ArrayList arrayListCreateTypedArrayList = parcel.createTypedArrayList(creator);
        parcel.setDataPosition(iDataPosition + iU);
        return arrayListCreateTypedArrayList;
    }

    public static void k(Parcel parcel, int i5) {
        if (parcel.dataPosition() != i5) {
            throw new S7.b(A0.c.m(new StringBuilder(String.valueOf(i5).length() + 26), "Overread allowed size end=", i5), parcel);
        }
    }

    public static boolean o(Parcel parcel, int i5) {
        x(parcel, i5, 4);
        return parcel.readInt() != 0;
    }

    public static double p(Parcel parcel, int i5) {
        x(parcel, i5, 8);
        return parcel.readDouble();
    }

    public static float q(Parcel parcel, int i5) {
        x(parcel, i5, 4);
        return parcel.readFloat();
    }

    public static IBinder r(Parcel parcel, int i5) {
        int iU = u(parcel, i5);
        int iDataPosition = parcel.dataPosition();
        if (iU == 0) {
            return null;
        }
        IBinder strongBinder = parcel.readStrongBinder();
        parcel.setDataPosition(iDataPosition + iU);
        return strongBinder;
    }

    public static int s(Parcel parcel, int i5) {
        x(parcel, i5, 4);
        return parcel.readInt();
    }

    public static long t(Parcel parcel, int i5) {
        x(parcel, i5, 8);
        return parcel.readLong();
    }

    public static int u(Parcel parcel, int i5) {
        return (i5 & (-65536)) != -65536 ? (char) (i5 >> 16) : parcel.readInt();
    }

    public static void v(Parcel parcel, int i5) {
        parcel.setDataPosition(parcel.dataPosition() + u(parcel, i5));
    }

    public static int w(Parcel parcel) {
        int i5 = parcel.readInt();
        int iU = u(parcel, i5);
        char c10 = (char) i5;
        int iDataPosition = parcel.dataPosition();
        if (c10 != 20293) {
            throw new S7.b("Expected object header. Got 0x".concat(String.valueOf(Integer.toHexString(i5))), parcel);
        }
        int i10 = iU + iDataPosition;
        if (i10 >= iDataPosition && i10 <= parcel.dataSize()) {
            return i10;
        }
        StringBuilder sb2 = new StringBuilder(String.valueOf(iDataPosition).length() + 32 + String.valueOf(i10).length());
        sb2.append("Size read is invalid start=");
        sb2.append(iDataPosition);
        sb2.append(" end=");
        sb2.append(i10);
        throw new S7.b(sb2.toString(), parcel);
    }

    public static void x(Parcel parcel, int i5, int i10) {
        int iU = u(parcel, i5);
        if (iU == i10) {
            return;
        }
        String hexString = Integer.toHexString(iU);
        int length = String.valueOf(i10).length();
        StringBuilder sb2 = new StringBuilder(String.valueOf(hexString).length() + length + 19 + String.valueOf(iU).length() + 4 + 1);
        sb2.append("Expected size ");
        sb2.append(i10);
        sb2.append(" got ");
        sb2.append(iU);
        throw new S7.b(AbstractC6017p.g(sb2, " (0x", hexString, ")"), parcel);
    }

    public static synchronized Y7 y(String str) {
        Y7 y72;
        byte b10 = (byte) (((byte) (0 | 1)) | 2);
        if (b10 != 3) {
            StringBuilder sb2 = new StringBuilder();
            if ((b10 & 1) == 0) {
                sb2.append(" enableFirelog");
            }
            if ((b10 & 2) == 0) {
                sb2.append(" firelogEventType");
            }
            throw new IllegalStateException("Missing required properties:".concat(sb2.toString()));
        }
        U7 u72 = new U7(str, 1);
        synchronized (a8.class) {
            try {
                if (f43289a == null) {
                    f43289a = new t8.s(1);
                }
                y72 = (Y7) f43289a.t2(u72);
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return y72;
        return y72;
    }

    public static void z(Parcel parcel, int i5, int i10) {
        if (i5 == i10) {
            return;
        }
        String hexString = Integer.toHexString(i5);
        int length = String.valueOf(i10).length();
        StringBuilder sb2 = new StringBuilder(String.valueOf(hexString).length() + length + 19 + String.valueOf(i5).length() + 4 + 1);
        sb2.append("Expected size ");
        sb2.append(i10);
        sb2.append(" got ");
        sb2.append(i5);
        throw new S7.b(AbstractC6017p.g(sb2, " (0x", hexString, ")"), parcel);
    }

    public void l(int i5, CharSequence charSequence) {
    }

    public void m() {
    }

    public void n(u.p pVar) {
    }
}
