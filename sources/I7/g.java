package I7;

import O7.p;
import android.os.Parcel;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.gms.common.api.GoogleApiClient;
import com.google.android.gms.common.api.Status;

/* JADX INFO: loaded from: classes.dex */
public final class g extends h {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ int f9930o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ g(GoogleApiClient googleApiClient, int i5) {
        super(googleApiClient, 0);
        this.f9930o = i5;
    }

    @Override // I7.h, com.google.android.gms.common.api.internal.BasePendingResult
    public final /* bridge */ /* synthetic */ p d(Status status) {
        int i5 = this.f9930o;
        return status;
    }

    @Override // P7.AbstractC1319e
    public final void j(O7.c cVar) {
        switch (this.f9930o) {
            case 0:
                e eVar = (e) cVar;
                l lVar = (l) eVar.w();
                f fVar = new f(this, 0);
                GoogleSignInOptions googleSignInOptions = eVar.J0;
                Parcel parcelA1 = lVar.A1();
                int i5 = j8.g.f35097a;
                parcelA1.writeStrongBinder(fVar);
                j8.g.b(parcelA1, googleSignInOptions);
                lVar.B1(parcelA1, 102);
                break;
            default:
                e eVar2 = (e) cVar;
                l lVar2 = (l) eVar2.w();
                f fVar2 = new f(this, 1);
                GoogleSignInOptions googleSignInOptions2 = eVar2.J0;
                Parcel parcelA12 = lVar2.A1();
                int i10 = j8.g.f35097a;
                parcelA12.writeStrongBinder(fVar2);
                j8.g.b(parcelA12, googleSignInOptions2);
                lVar2.B1(parcelA12, 103);
                break;
        }
    }
}
