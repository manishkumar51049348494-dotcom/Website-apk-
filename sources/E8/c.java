package E8;

import android.os.Parcel;
import com.google.android.gms.internal.clearcut.AbstractBinderC2212k;
import m8.AbstractC4312a;

/* JADX INFO: loaded from: classes.dex */
public abstract class c extends AbstractBinderC2212k implements d {
    public c() {
        super("com.google.android.gms.signin.internal.ISignInCallbacks", 4);
    }

    @Override // com.google.android.gms.internal.clearcut.AbstractBinderC2212k
    public final boolean B1(int i5, Parcel parcel, Parcel parcel2) {
        switch (i5) {
            case 3:
                AbstractC4312a.b(parcel);
                break;
            case 4:
                AbstractC4312a.b(parcel);
                break;
            case 5:
            default:
                return false;
            case 6:
                AbstractC4312a.b(parcel);
                break;
            case 7:
                AbstractC4312a.b(parcel);
                break;
            case 8:
                h hVar = (h) AbstractC4312a.a(parcel, h.CREATOR);
                AbstractC4312a.b(parcel);
                n1(hVar);
                break;
            case 9:
                AbstractC4312a.b(parcel);
                break;
        }
        parcel2.writeNoException();
        return true;
    }
}
