package W7;

import android.os.Parcel;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.internal.clearcut.AbstractBinderC2212k;
import m8.AbstractC4312a;
import u8.AbstractC5289b7;

/* JADX INFO: loaded from: classes.dex */
public final class g extends AbstractBinderC2212k implements d {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ int f22904h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ G8.i f22905i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g(int i5, G8.i iVar) {
        super("com.google.android.gms.common.moduleinstall.internal.IModuleInstallCallbacks", 4);
        this.f22904h = i5;
        this.f22905i = iVar;
    }

    @Override // com.google.android.gms.internal.clearcut.AbstractBinderC2212k
    public final boolean B1(int i5, Parcel parcel, Parcel parcel2) {
        if (i5 == 1) {
            Status status = (Status) AbstractC4312a.a(parcel, Status.CREATOR);
            V7.a aVar = (V7.a) AbstractC4312a.a(parcel, V7.a.CREATOR);
            AbstractC4312a.b(parcel);
            Q0(status, aVar);
            return true;
        }
        if (i5 == 2) {
            Status status2 = (Status) AbstractC4312a.a(parcel, Status.CREATOR);
            V7.c cVar = (V7.c) AbstractC4312a.a(parcel, V7.c.CREATOR);
            AbstractC4312a.b(parcel);
            V(status2, cVar);
            return true;
        }
        if (i5 == 3) {
            AbstractC4312a.b(parcel);
            throw new UnsupportedOperationException();
        }
        if (i5 != 4) {
            return false;
        }
        AbstractC4312a.b(parcel);
        throw new UnsupportedOperationException();
    }

    @Override // W7.d
    public void Q0(Status status, V7.a aVar) {
        switch (this.f22904h) {
            case 0:
                AbstractC5289b7.b(status, aVar, this.f22905i);
                return;
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // W7.d
    public void V(Status status, V7.c cVar) {
        switch (this.f22904h) {
            case 1:
                AbstractC5289b7.b(status, cVar, this.f22905i);
                return;
            default:
                throw new UnsupportedOperationException();
        }
    }
}
