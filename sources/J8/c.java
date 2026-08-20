package j8;

import P7.InterfaceC1322h;
import android.os.Parcel;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.internal.clearcut.AbstractBinderC2212k;
import m8.AbstractC4312a;
import u8.AbstractC5289b7;

/* JADX INFO: loaded from: classes.dex */
public final class c extends AbstractBinderC2212k implements InterfaceC1322h {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ G8.i f35092h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(C3945a c3945a, G8.i iVar) {
        super("com.google.android.gms.common.api.internal.IStatusCallback", 4);
        this.f35092h = iVar;
    }

    @Override // com.google.android.gms.internal.clearcut.AbstractBinderC2212k
    public final boolean B1(int i5, Parcel parcel, Parcel parcel2) {
        if (i5 != 1) {
            return false;
        }
        Status status = (Status) AbstractC4312a.a(parcel, Status.CREATOR);
        AbstractC4312a.b(parcel);
        S(status);
        return true;
    }

    @Override // P7.InterfaceC1322h
    public final void S(Status status) {
        AbstractC5289b7.a(status, null, this.f35092h);
    }
}
