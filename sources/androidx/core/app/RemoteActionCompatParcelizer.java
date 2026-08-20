package androidx.core.app;

import android.app.PendingIntent;
import android.os.Parcel;
import android.text.TextUtils;
import androidx.core.graphics.drawable.IconCompat;
import u5.b;
import u5.c;
import u5.d;

/* JADX INFO: loaded from: classes.dex */
public class RemoteActionCompatParcelizer {
    public static RemoteActionCompat read(b bVar) {
        RemoteActionCompat remoteActionCompat = new RemoteActionCompat();
        d dVarH = remoteActionCompat.f25992a;
        boolean z10 = true;
        if (bVar.e(1)) {
            dVarH = bVar.h();
        }
        remoteActionCompat.f25992a = (IconCompat) dVarH;
        CharSequence charSequence = remoteActionCompat.f25993b;
        if (bVar.e(2)) {
            charSequence = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(((c) bVar).f42571e);
        }
        remoteActionCompat.f25993b = charSequence;
        CharSequence charSequence2 = remoteActionCompat.f25994c;
        if (bVar.e(3)) {
            charSequence2 = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(((c) bVar).f42571e);
        }
        remoteActionCompat.f25994c = charSequence2;
        remoteActionCompat.f25995d = (PendingIntent) bVar.g(remoteActionCompat.f25995d, 4);
        boolean z11 = remoteActionCompat.f25996e;
        if (bVar.e(5)) {
            z11 = ((c) bVar).f42571e.readInt() != 0;
        }
        remoteActionCompat.f25996e = z11;
        boolean z12 = remoteActionCompat.f25997f;
        if (!bVar.e(6)) {
            z10 = z12;
        } else if (((c) bVar).f42571e.readInt() == 0) {
            z10 = false;
        }
        remoteActionCompat.f25997f = z10;
        return remoteActionCompat;
    }

    public static void write(RemoteActionCompat remoteActionCompat, b bVar) {
        bVar.getClass();
        IconCompat iconCompat = remoteActionCompat.f25992a;
        bVar.i(1);
        bVar.l(iconCompat);
        CharSequence charSequence = remoteActionCompat.f25993b;
        bVar.i(2);
        Parcel parcel = ((c) bVar).f42571e;
        TextUtils.writeToParcel(charSequence, parcel, 0);
        CharSequence charSequence2 = remoteActionCompat.f25994c;
        bVar.i(3);
        TextUtils.writeToParcel(charSequence2, parcel, 0);
        bVar.k(remoteActionCompat.f25995d, 4);
        boolean z10 = remoteActionCompat.f25996e;
        bVar.i(5);
        parcel.writeInt(z10 ? 1 : 0);
        boolean z11 = remoteActionCompat.f25997f;
        bVar.i(6);
        parcel.writeInt(z11 ? 1 : 0);
    }
}
