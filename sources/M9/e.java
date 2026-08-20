package m9;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import l9.BinderC4213g;
import l9.BinderC4214h;

/* JADX INFO: loaded from: classes.dex */
public final class e implements g, IInterface {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final IBinder f37249g;

    public e(IBinder iBinder) {
        this.f37249g = iBinder;
    }

    @Override // m9.g
    public final void a1(String str, Bundle bundle, BinderC4214h binderC4214h) {
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeInterfaceToken("com.google.android.play.core.appupdate.protocol.IAppUpdateService");
        parcelObtain.writeString(str);
        int i5 = d.f37248a;
        parcelObtain.writeInt(1);
        bundle.writeToParcel(parcelObtain, 0);
        parcelObtain.writeStrongBinder(binderC4214h);
        try {
            this.f37249g.transact(2, parcelObtain, null, 1);
        } finally {
            parcelObtain.recycle();
        }
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this.f37249g;
    }

    @Override // m9.g
    public final void x(String str, Bundle bundle, BinderC4213g binderC4213g) {
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeInterfaceToken("com.google.android.play.core.appupdate.protocol.IAppUpdateService");
        parcelObtain.writeString(str);
        int i5 = d.f37248a;
        parcelObtain.writeInt(1);
        bundle.writeToParcel(parcelObtain, 0);
        parcelObtain.writeStrongBinder(binderC4213g);
        try {
            this.f37249g.transact(3, parcelObtain, null, 1);
        } finally {
            parcelObtain.recycle();
        }
    }
}
