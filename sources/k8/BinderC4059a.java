package k8;

import G8.i;
import android.os.BadParcelableException;
import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.api.Status;
import o0.AbstractC4472a;
import u8.AbstractC5289b7;

/* JADX INFO: renamed from: k8.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class BinderC4059a extends Binder implements IInterface {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ i f35845g;

    public BinderC4059a(i iVar) {
        this.f35845g = iVar;
        attachInterface(this, "com.google.android.gms.auth.api.phone.internal.ISmsRetrieverResultCallback");
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this;
    }

    @Override // android.os.Binder
    public final boolean onTransact(int i5, Parcel parcel, Parcel parcel2, int i10) {
        if (i5 <= 16777215) {
            parcel.enforceInterface(getInterfaceDescriptor());
        } else if (super.onTransact(i5, parcel, parcel2, i10)) {
            return true;
        }
        if (i5 != 1) {
            return false;
        }
        Parcelable.Creator<Status> creator = Status.CREATOR;
        int i11 = d.f35848a;
        Status statusCreateFromParcel = parcel.readInt() == 0 ? null : creator.createFromParcel(parcel);
        int iDataAvail = parcel.dataAvail();
        if (iDataAvail > 0) {
            throw new BadParcelableException(AbstractC4472a.f(iDataAvail, "Parcel data not fully consumed, unread size: "));
        }
        AbstractC5289b7.a(statusCreateFromParcel, null, this.f35845g);
        return true;
    }
}
