package H7;

import android.accounts.Account;
import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.gms.auth.api.signin.SignInAccount;
import com.google.android.gms.common.api.Scope;
import com.google.firebase.encoders.json.BuildConfig;
import java.util.ArrayList;
import u8.a8;

/* JADX INFO: loaded from: classes.dex */
public final class d implements Parcelable.Creator {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8571a;

    public /* synthetic */ d(int i5) {
        this.f8571a = i5;
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        switch (this.f8571a) {
            case 0:
                int iW = a8.w(parcel);
                String strF = null;
                String strF2 = null;
                String strF3 = null;
                String strF4 = null;
                Uri uri = null;
                String strF5 = null;
                String strF6 = null;
                ArrayList arrayListJ = null;
                String strF7 = null;
                String strF8 = null;
                long jT = 0;
                int iS = 0;
                while (parcel.dataPosition() < iW) {
                    int i5 = parcel.readInt();
                    switch ((char) i5) {
                        case 1:
                            iS = a8.s(parcel, i5);
                            break;
                        case 2:
                            strF = a8.f(parcel, i5);
                            break;
                        case 3:
                            strF2 = a8.f(parcel, i5);
                            break;
                        case 4:
                            strF3 = a8.f(parcel, i5);
                            break;
                        case 5:
                            strF4 = a8.f(parcel, i5);
                            break;
                        case 6:
                            uri = (Uri) a8.e(parcel, i5, Uri.CREATOR);
                            break;
                        case 7:
                            strF5 = a8.f(parcel, i5);
                            break;
                        case '\b':
                            jT = a8.t(parcel, i5);
                            break;
                        case '\t':
                            strF6 = a8.f(parcel, i5);
                            break;
                        case '\n':
                            arrayListJ = a8.j(parcel, i5, Scope.CREATOR);
                            break;
                        case 11:
                            strF7 = a8.f(parcel, i5);
                            break;
                        case '\f':
                            strF8 = a8.f(parcel, i5);
                            break;
                        default:
                            a8.v(parcel, i5);
                            break;
                    }
                }
                a8.k(parcel, iW);
                return new GoogleSignInAccount(iS, strF, strF2, strF3, strF4, uri, strF5, jT, strF6, arrayListJ, strF7, strF8);
            case 1:
                int iW2 = a8.w(parcel);
                ArrayList arrayListJ2 = null;
                ArrayList arrayListJ3 = null;
                Account account = null;
                String strF9 = null;
                String strF10 = null;
                String strF11 = null;
                int iS2 = 0;
                boolean zO = false;
                boolean zO2 = false;
                boolean zO3 = false;
                while (parcel.dataPosition() < iW2) {
                    int i10 = parcel.readInt();
                    switch ((char) i10) {
                        case 1:
                            iS2 = a8.s(parcel, i10);
                            break;
                        case 2:
                            arrayListJ3 = a8.j(parcel, i10, Scope.CREATOR);
                            break;
                        case 3:
                            account = (Account) a8.e(parcel, i10, Account.CREATOR);
                            break;
                        case 4:
                            zO = a8.o(parcel, i10);
                            break;
                        case 5:
                            zO2 = a8.o(parcel, i10);
                            break;
                        case 6:
                            zO3 = a8.o(parcel, i10);
                            break;
                        case 7:
                            strF9 = a8.f(parcel, i10);
                            break;
                        case '\b':
                            strF10 = a8.f(parcel, i10);
                            break;
                        case '\t':
                            arrayListJ2 = a8.j(parcel, i10, I7.a.CREATOR);
                            break;
                        case '\n':
                            strF11 = a8.f(parcel, i10);
                            break;
                        default:
                            a8.v(parcel, i10);
                            break;
                    }
                }
                a8.k(parcel, iW2);
                return new GoogleSignInOptions(iS2, arrayListJ3, account, zO, zO2, zO3, strF9, strF10, GoogleSignInOptions.f0(arrayListJ2), strF11);
            default:
                int iW3 = a8.w(parcel);
                String strF12 = BuildConfig.FLAVOR;
                GoogleSignInAccount googleSignInAccount = null;
                String strF13 = BuildConfig.FLAVOR;
                while (parcel.dataPosition() < iW3) {
                    int i11 = parcel.readInt();
                    char c10 = (char) i11;
                    if (c10 == 4) {
                        strF12 = a8.f(parcel, i11);
                    } else if (c10 == 7) {
                        googleSignInAccount = (GoogleSignInAccount) a8.e(parcel, i11, GoogleSignInAccount.CREATOR);
                    } else if (c10 != '\b') {
                        a8.v(parcel, i11);
                    } else {
                        strF13 = a8.f(parcel, i11);
                    }
                }
                a8.k(parcel, iW3);
                return new SignInAccount(strF12, googleSignInAccount, strF13);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i5) {
        switch (this.f8571a) {
            case 0:
                return new GoogleSignInAccount[i5];
            case 1:
                return new GoogleSignInOptions[i5];
            default:
                return new SignInAccount[i5];
        }
    }
}
