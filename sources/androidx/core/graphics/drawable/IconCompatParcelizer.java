package androidx.core.graphics.drawable;

import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.os.Parcel;
import android.os.Parcelable;
import com.revenuecat.purchases.common.Constants;
import java.nio.charset.Charset;
import u5.b;
import u5.c;

/* JADX INFO: loaded from: classes.dex */
public class IconCompatParcelizer {
    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static IconCompat read(b bVar) {
        IconCompat iconCompat = new IconCompat();
        iconCompat.f26005a = bVar.f(iconCompat.f26005a, 1);
        byte[] bArr = iconCompat.f26007c;
        if (bVar.e(2)) {
            Parcel parcel = ((c) bVar).f42571e;
            int i5 = parcel.readInt();
            if (i5 < 0) {
                bArr = null;
            } else {
                byte[] bArr2 = new byte[i5];
                parcel.readByteArray(bArr2);
                bArr = bArr2;
            }
        }
        iconCompat.f26007c = bArr;
        iconCompat.f26008d = bVar.g(iconCompat.f26008d, 3);
        iconCompat.f26009e = bVar.f(iconCompat.f26009e, 4);
        iconCompat.f26010f = bVar.f(iconCompat.f26010f, 5);
        iconCompat.f26011g = (ColorStateList) bVar.g(iconCompat.f26011g, 6);
        String string = iconCompat.f26013i;
        if (bVar.e(7)) {
            string = ((c) bVar).f42571e.readString();
        }
        iconCompat.f26013i = string;
        String string2 = iconCompat.f26014j;
        if (bVar.e(8)) {
            string2 = ((c) bVar).f42571e.readString();
        }
        iconCompat.f26014j = string2;
        iconCompat.f26012h = PorterDuff.Mode.valueOf(iconCompat.f26013i);
        switch (iconCompat.f26005a) {
            case -1:
                Parcelable parcelable = iconCompat.f26008d;
                if (parcelable == null) {
                    throw new IllegalArgumentException("Invalid icon");
                }
                iconCompat.f26006b = parcelable;
                return iconCompat;
            case 0:
            default:
                return iconCompat;
            case 1:
            case 5:
                Parcelable parcelable2 = iconCompat.f26008d;
                if (parcelable2 != null) {
                    iconCompat.f26006b = parcelable2;
                    return iconCompat;
                }
                byte[] bArr3 = iconCompat.f26007c;
                iconCompat.f26006b = bArr3;
                iconCompat.f26005a = 3;
                iconCompat.f26009e = 0;
                iconCompat.f26010f = bArr3.length;
                return iconCompat;
            case 2:
            case 4:
            case 6:
                String str = new String(iconCompat.f26007c, Charset.forName("UTF-16"));
                iconCompat.f26006b = str;
                if (iconCompat.f26005a == 2 && iconCompat.f26014j == null) {
                    iconCompat.f26014j = str.split(Constants.SUBS_ID_BASE_PLAN_ID_SEPARATOR, -1)[0];
                }
                return iconCompat;
            case 3:
                iconCompat.f26006b = iconCompat.f26007c;
                return iconCompat;
        }
    }

    public static void write(IconCompat iconCompat, b bVar) {
        bVar.getClass();
        iconCompat.f26013i = iconCompat.f26012h.name();
        switch (iconCompat.f26005a) {
            case -1:
                iconCompat.f26008d = (Parcelable) iconCompat.f26006b;
                break;
            case 1:
            case 5:
                iconCompat.f26008d = (Parcelable) iconCompat.f26006b;
                break;
            case 2:
                iconCompat.f26007c = ((String) iconCompat.f26006b).getBytes(Charset.forName("UTF-16"));
                break;
            case 3:
                iconCompat.f26007c = (byte[]) iconCompat.f26006b;
                break;
            case 4:
            case 6:
                iconCompat.f26007c = iconCompat.f26006b.toString().getBytes(Charset.forName("UTF-16"));
                break;
        }
        int i5 = iconCompat.f26005a;
        if (-1 != i5) {
            bVar.j(i5, 1);
        }
        byte[] bArr = iconCompat.f26007c;
        if (bArr != null) {
            bVar.i(2);
            Parcel parcel = ((c) bVar).f42571e;
            parcel.writeInt(bArr.length);
            parcel.writeByteArray(bArr);
        }
        Parcelable parcelable = iconCompat.f26008d;
        if (parcelable != null) {
            bVar.k(parcelable, 3);
        }
        int i10 = iconCompat.f26009e;
        if (i10 != 0) {
            bVar.j(i10, 4);
        }
        int i11 = iconCompat.f26010f;
        if (i11 != 0) {
            bVar.j(i11, 5);
        }
        ColorStateList colorStateList = iconCompat.f26011g;
        if (colorStateList != null) {
            bVar.k(colorStateList, 6);
        }
        String str = iconCompat.f26013i;
        if (str != null) {
            bVar.i(7);
            ((c) bVar).f42571e.writeString(str);
        }
        String str2 = iconCompat.f26014j;
        if (str2 != null) {
            bVar.i(8);
            ((c) bVar).f42571e.writeString(str2);
        }
    }
}
