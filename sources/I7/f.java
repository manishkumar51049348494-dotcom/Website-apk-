package I7;

import android.os.Parcel;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.internal.clearcut.AbstractBinderC2212k;

/* JADX INFO: loaded from: classes.dex */
public final class f extends AbstractBinderC2212k implements k {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ int f9928h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ h f9929i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f(h hVar, int i5) {
        super("com.google.android.gms.auth.api.signin.internal.ISignInCallbacks", 2);
        this.f9928h = i5;
        this.f9929i = hVar;
    }

    @Override // com.google.android.gms.internal.clearcut.AbstractBinderC2212k
    public final boolean C1(int i5, Parcel parcel, Parcel parcel2) {
        switch (i5) {
            case 101:
                j8.g.c(parcel);
                throw new UnsupportedOperationException();
            case 102:
                Status status = (Status) j8.g.a(parcel, Status.CREATOR);
                j8.g.c(parcel);
                x0(status);
                break;
            case 103:
                Status status2 = (Status) j8.g.a(parcel, Status.CREATOR);
                j8.g.c(parcel);
                P0(status2);
                break;
            default:
                return false;
        }
        parcel2.writeNoException();
        return true;
    }

    @Override // I7.k
    public void P0(Status status) {
        switch (this.f9928h) {
            case 1:
                ((g) this.f9929i).g(status);
                return;
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // I7.k
    public void x0(Status status) {
        switch (this.f9928h) {
            case 0:
                ((g) this.f9929i).g(status);
                return;
            default:
                throw new UnsupportedOperationException();
        }
    }
}
