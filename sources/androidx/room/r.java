package androidx.room;

import android.os.Binder;
import android.os.IBinder;
import android.os.Parcel;

/* JADX INFO: loaded from: classes.dex */
public final class r extends Binder implements InterfaceC1996g {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ C2008t f26972g;

    public r(C2008t c2008t) {
        this.f26972g = c2008t;
        attachInterface(this, InterfaceC1996g.f26876a);
    }

    @Override // androidx.room.InterfaceC1996g
    public final void I(String[] tables) {
        kotlin.jvm.internal.m.e(tables, "tables");
        C2008t c2008t = this.f26972g;
        Eh.C.A(c2008t.f26979d, null, null, new C2006q(tables, c2008t, null), 3);
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this;
    }

    @Override // android.os.Binder
    public final boolean onTransact(int i5, Parcel parcel, Parcel parcel2, int i10) {
        String str = InterfaceC1996g.f26876a;
        if (i5 >= 1 && i5 <= 16777215) {
            parcel.enforceInterface(str);
        }
        if (i5 == 1598968902) {
            parcel2.writeString(str);
            return true;
        }
        if (i5 != 1) {
            return super.onTransact(i5, parcel, parcel2, i10);
        }
        I(parcel.createStringArray());
        return true;
    }
}
