package d;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteException;

/* JADX INFO: loaded from: classes.dex */
public class d implements Parcelable {
    public static final Parcelable.Creator<d> CREATOR = new V7.d(21);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public b f32330X;

    public void a(int i5, Bundle bundle) {
    }

    public final void b(int i5, Bundle bundle) {
        b bVar = this.f32330X;
        if (bVar != null) {
            try {
                bVar.u1(i5, bundle);
            } catch (RemoteException unused) {
            }
        }
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        synchronized (this) {
            try {
                if (this.f32330X == null) {
                    this.f32330X = new c(this);
                }
                parcel.writeStrongBinder(this.f32330X.asBinder());
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }
}
