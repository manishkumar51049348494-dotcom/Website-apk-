package androidx.room;

import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;

/* JADX INFO: renamed from: androidx.room.u, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class BinderC2009u extends Binder implements InterfaceC1998i {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final /* synthetic */ int f26987h = 0;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ MultiInstanceInvalidationService f26988g;

    public BinderC2009u(MultiInstanceInvalidationService multiInstanceInvalidationService) {
        this.f26988g = multiInstanceInvalidationService;
        attachInterface(this, InterfaceC1998i.f26888b);
    }

    @Override // androidx.room.InterfaceC1998i
    public final int Q(InterfaceC1996g callback, String str) {
        kotlin.jvm.internal.m.e(callback, "callback");
        int i5 = 0;
        if (str == null) {
            return 0;
        }
        MultiInstanceInvalidationService multiInstanceInvalidationService = this.f26988g;
        synchronized (multiInstanceInvalidationService.f26809Z) {
            try {
                int i10 = multiInstanceInvalidationService.f26807X + 1;
                multiInstanceInvalidationService.f26807X = i10;
                if (multiInstanceInvalidationService.f26809Z.register(callback, Integer.valueOf(i10))) {
                    multiInstanceInvalidationService.f26808Y.put(Integer.valueOf(i10), str);
                    i5 = i10;
                } else {
                    multiInstanceInvalidationService.f26807X--;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return i5;
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this;
    }

    @Override // androidx.room.InterfaceC1998i
    public final void l1(int i5, String[] tables) {
        kotlin.jvm.internal.m.e(tables, "tables");
        MultiInstanceInvalidationService multiInstanceInvalidationService = this.f26988g;
        synchronized (multiInstanceInvalidationService.f26809Z) {
            String str = (String) multiInstanceInvalidationService.f26808Y.get(Integer.valueOf(i5));
            if (str == null) {
                Log.w("ROOM", "Remote invalidation client ID not registered");
                return;
            }
            int iBeginBroadcast = multiInstanceInvalidationService.f26809Z.beginBroadcast();
            for (int i10 = 0; i10 < iBeginBroadcast; i10++) {
                try {
                    Object broadcastCookie = multiInstanceInvalidationService.f26809Z.getBroadcastCookie(i10);
                    kotlin.jvm.internal.m.c(broadcastCookie, "null cannot be cast to non-null type kotlin.Int");
                    Integer num = (Integer) broadcastCookie;
                    int iIntValue = num.intValue();
                    String str2 = (String) multiInstanceInvalidationService.f26808Y.get(num);
                    if (i5 != iIntValue && str.equals(str2)) {
                        try {
                            ((InterfaceC1996g) multiInstanceInvalidationService.f26809Z.getBroadcastItem(i10)).I(tables);
                        } catch (RemoteException e10) {
                            Log.w("ROOM", "Error invoking a remote callback", e10);
                        }
                    }
                } finally {
                    multiInstanceInvalidationService.f26809Z.finishBroadcast();
                }
            }
        }
    }

    @Override // android.os.Binder
    public final boolean onTransact(int i5, Parcel parcel, Parcel parcel2, int i10) {
        String str = InterfaceC1998i.f26888b;
        if (i5 >= 1 && i5 <= 16777215) {
            parcel.enforceInterface(str);
        }
        if (i5 == 1598968902) {
            parcel2.writeString(str);
            return true;
        }
        InterfaceC1996g interfaceC1996g = null;
        InterfaceC1996g interfaceC1996g2 = null;
        if (i5 == 1) {
            IBinder strongBinder = parcel.readStrongBinder();
            if (strongBinder != null) {
                IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface(InterfaceC1996g.f26876a);
                if (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof InterfaceC1996g)) {
                    C1995f c1995f = new C1995f();
                    c1995f.f26870g = strongBinder;
                    interfaceC1996g = c1995f;
                } else {
                    interfaceC1996g = (InterfaceC1996g) iInterfaceQueryLocalInterface;
                }
            }
            int iQ = Q(interfaceC1996g, parcel.readString());
            parcel2.writeNoException();
            parcel2.writeInt(iQ);
            return true;
        }
        if (i5 != 2) {
            if (i5 != 3) {
                return super.onTransact(i5, parcel, parcel2, i10);
            }
            l1(parcel.readInt(), parcel.createStringArray());
            return true;
        }
        IBinder strongBinder2 = parcel.readStrongBinder();
        if (strongBinder2 != null) {
            IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface(InterfaceC1996g.f26876a);
            if (iInterfaceQueryLocalInterface2 == null || !(iInterfaceQueryLocalInterface2 instanceof InterfaceC1996g)) {
                C1995f c1995f2 = new C1995f();
                c1995f2.f26870g = strongBinder2;
                interfaceC1996g2 = c1995f2;
            } else {
                interfaceC1996g2 = (InterfaceC1996g) iInterfaceQueryLocalInterface2;
            }
        }
        p1(interfaceC1996g2, parcel.readInt());
        parcel2.writeNoException();
        return true;
    }

    @Override // androidx.room.InterfaceC1998i
    public final void p1(InterfaceC1996g callback, int i5) {
        kotlin.jvm.internal.m.e(callback, "callback");
        MultiInstanceInvalidationService multiInstanceInvalidationService = this.f26988g;
        synchronized (multiInstanceInvalidationService.f26809Z) {
            multiInstanceInvalidationService.f26809Z.unregister(callback);
        }
    }
}
