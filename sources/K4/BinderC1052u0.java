package K4;

import F3.C0468c0;
import I3.AbstractC0881a;
import android.app.PendingIntent;
import android.os.Binder;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import java.lang.ref.WeakReference;
import java.util.ArrayList;

/* JADX INFO: renamed from: K4.u0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class BinderC1052u0 extends Binder implements InterfaceC1037p {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final WeakReference f11814g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f11815h;

    public BinderC1052u0(C1020j0 c1020j0) {
        attachInterface(this, "androidx.media3.session.IMediaController");
        this.f11814g = new WeakReference(c1020j0);
        this.f11815h = -1;
    }

    public static InterfaceC1037p w1(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("androidx.media3.session.IMediaController");
        if (iInterfaceQueryLocalInterface != null && (iInterfaceQueryLocalInterface instanceof InterfaceC1037p)) {
            return (InterfaceC1037p) iInterfaceQueryLocalInterface;
        }
        C1034o c1034o = new C1034o();
        c1034o.f11762g = iBinder;
        return c1034o;
    }

    @Override // K4.InterfaceC1037p
    public final void R(int i5, Bundle bundle) {
        if (bundle == null) {
            return;
        }
        try {
            C1028m c1028mA = C1028m.a(bundle);
            this.f11815h = c1028mA.f11732b;
            x1(new C.g(c1028mA, 8));
        } catch (RuntimeException e10) {
            AbstractC0881a.k("MediaControllerStub", "Malformed Bundle for ConnectionResult. Disconnected from the session.", e10);
            e();
        }
    }

    @Override // K4.InterfaceC1037p
    public final void U0(Bundle bundle, int i5, boolean z10) {
        Bundle bundle2 = new Bundle();
        bundle2.putBoolean(M1.f11279d, z10);
        bundle2.putBoolean(M1.f11280e, true);
        o0(i5, bundle, bundle2);
    }

    @Override // K4.InterfaceC1037p
    public final void a(int i5) {
        x1(new C.f(23));
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this;
    }

    @Override // K4.InterfaceC1037p
    public final void c(int i5, int i10, int i11) {
        x1(new X(i10, i11, 1));
    }

    @Override // K4.InterfaceC1037p
    public final void e() {
        x1(new C.f(24));
    }

    @Override // K4.InterfaceC1037p
    public final void g0(int i5, Bundle bundle) {
        if (bundle == null) {
            return;
        }
        try {
            x1(new C1046s0(C0468c0.b(bundle)));
        } catch (RuntimeException e10) {
            AbstractC0881a.k("MediaControllerStub", "Ignoring malformed Bundle for Commands", e10);
        }
    }

    @Override // K4.InterfaceC1037p
    public final void j0(int i5, Bundle bundle) {
        int i10;
        if (bundle == null || (i10 = this.f11815h) == -1) {
            return;
        }
        try {
            x1(new C.g(X1.b(i10, bundle), 9));
        } catch (RuntimeException e10) {
            AbstractC0881a.k("MediaControllerStub", "Ignoring malformed Bundle for SessionPositionInfo", e10);
        }
    }

    @Override // K4.InterfaceC1037p
    public final void m0(int i5, Bundle bundle, Bundle bundle2) {
        if (bundle == null || bundle2 == null) {
            AbstractC0881a.j("MediaControllerStub", "Ignoring custom command with null args.");
            return;
        }
        try {
            x1(new C1043r0(i5, U1.a(bundle), bundle2));
        } catch (RuntimeException e10) {
            AbstractC0881a.k("MediaControllerStub", "Ignoring malformed Bundle for SessionCommand", e10);
        }
    }

    @Override // K4.InterfaceC1037p
    public final void o0(int i5, Bundle bundle, Bundle bundle2) {
        int i10;
        if (bundle == null || bundle2 == null || (i10 = this.f11815h) == -1) {
            return;
        }
        try {
            try {
                x1(new E.e(12, O1.r(i10, bundle), new M1(bundle2.getBoolean(M1.f11279d, false), bundle2.getBoolean(M1.f11280e, false))));
            } catch (RuntimeException e10) {
                AbstractC0881a.k("MediaControllerStub", "Ignoring malformed Bundle for BundlingExclusions", e10);
            }
        } catch (RuntimeException e11) {
            AbstractC0881a.k("MediaControllerStub", "Ignoring malformed Bundle for PlayerInfo", e11);
        }
    }

    @Override // android.os.Binder
    public final boolean onTransact(int i5, Parcel parcel, Parcel parcel2, int i10) {
        int i11;
        String str;
        if (i5 >= 1 && i5 <= 16777215) {
            parcel.enforceInterface("androidx.media3.session.IMediaController");
        }
        if (i5 == 1598968902) {
            parcel2.writeString("androidx.media3.session.IMediaController");
            return true;
        }
        if (i5 == 4001) {
            parcel.readInt();
            String string = parcel.readString();
            i11 = parcel.readInt();
            Bundle bundle = (Bundle) L1.a(parcel, Bundle.CREATOR);
            if (TextUtils.isEmpty(string)) {
                AbstractC0881a.j("MediaControllerStub", "onChildrenChanged(): Ignoring empty parentId");
            } else if (i11 < 0) {
                str = "onChildrenChanged(): Ignoring negative itemCount: ";
                A0.c.s(i11, str, "MediaControllerStub");
            } else if (bundle == null) {
                x1(new C.f(25));
            } else {
                try {
                    C1055v0.a(bundle);
                    x1(new C.f(25));
                } catch (RuntimeException e10) {
                    AbstractC0881a.k("MediaControllerStub", "Ignoring malformed Bundle for LibraryParams", e10);
                }
            }
        } else if (i5 != 4002) {
            switch (i5) {
                case 3001:
                    R(parcel.readInt(), (Bundle) L1.a(parcel, Bundle.CREATOR));
                    return true;
                case 3002:
                    t1(parcel.readInt(), (Bundle) L1.a(parcel, Bundle.CREATOR));
                    return true;
                case 3003:
                    u0(parcel.readInt(), (Bundle) L1.a(parcel, Bundle.CREATOR));
                    return true;
                case 3004:
                    int i12 = parcel.readInt();
                    ArrayList arrayListCreateTypedArrayList = parcel.createTypedArrayList(Bundle.CREATOR);
                    if (arrayListCreateTypedArrayList != null && this.f11815h != -1) {
                        try {
                            v9.E eR = v9.I.r();
                            for (int i13 = 0; i13 < arrayListCreateTypedArrayList.size(); i13++) {
                                Bundle bundle2 = (Bundle) arrayListCreateTypedArrayList.get(i13);
                                bundle2.getClass();
                                eR.c(C1004e.i(this.f11815h, bundle2));
                            }
                            x1(new C1043r0(i12, eR.g(), 1));
                        } catch (RuntimeException e11) {
                            AbstractC0881a.k("MediaControllerStub", "Ignoring malformed Bundle for CommandButton", e11);
                        }
                    }
                    break;
                case 3005:
                    int i14 = parcel.readInt();
                    Parcelable.Creator creator = Bundle.CREATOR;
                    m0(i14, (Bundle) L1.a(parcel, creator), (Bundle) L1.a(parcel, creator));
                    return true;
                case 3006:
                    parcel.readInt();
                    e();
                    return true;
                case 3007:
                    U0((Bundle) L1.a(parcel, Bundle.CREATOR), parcel.readInt(), parcel.readInt() != 0);
                    return true;
                case 3008:
                    j0(parcel.readInt(), (Bundle) L1.a(parcel, Bundle.CREATOR));
                    return true;
                case 3009:
                    g0(parcel.readInt(), (Bundle) L1.a(parcel, Bundle.CREATOR));
                    return true;
                case 3010:
                    parcel.readInt();
                    Parcelable.Creator creator2 = Bundle.CREATOR;
                    Bundle bundle3 = (Bundle) L1.a(parcel, creator2);
                    Bundle bundle4 = (Bundle) L1.a(parcel, creator2);
                    if (bundle3 != null && bundle4 != null) {
                        try {
                            try {
                                x1(new E.e(13, V1.a(bundle3), C0468c0.b(bundle4)));
                            } catch (RuntimeException e12) {
                                AbstractC0881a.k("MediaControllerStub", "Ignoring malformed Bundle for Commands", e12);
                            }
                        } catch (RuntimeException e13) {
                            AbstractC0881a.k("MediaControllerStub", "Ignoring malformed Bundle for SessionCommands", e13);
                        }
                    }
                    break;
                case 3011:
                    a(parcel.readInt());
                    return true;
                case 3012:
                    parcel.readInt();
                    Bundle bundleJ = I3.M.j((Bundle) L1.a(parcel, Bundle.CREATOR));
                    if (bundleJ == null) {
                        AbstractC0881a.j("MediaControllerStub", "Ignoring null Bundle for extras");
                        return true;
                    }
                    x1(new C.g(bundleJ, 11));
                    return true;
                case 3013:
                    int i15 = parcel.readInt();
                    Parcelable.Creator creator3 = Bundle.CREATOR;
                    o0(i15, (Bundle) L1.a(parcel, creator3), (Bundle) L1.a(parcel, creator3));
                    return true;
                case 3014:
                    x1(new C.g(parcel.readInt(), (PendingIntent) L1.a(parcel, PendingIntent.CREATOR)));
                    return true;
                case 3015:
                    parcel.readInt();
                    try {
                        W1.a((Bundle) L1.a(parcel, Bundle.CREATOR));
                        x1(new C.f(22));
                    } catch (RuntimeException e14) {
                        AbstractC0881a.k("MediaControllerStub", "Ignoring malformed Bundle for SessionError", e14);
                    }
                    break;
                case 3016:
                    int i16 = parcel.readInt();
                    ArrayList arrayListCreateTypedArrayList2 = parcel.createTypedArrayList(Bundle.CREATOR);
                    if (arrayListCreateTypedArrayList2 != null && this.f11815h != -1) {
                        try {
                            v9.E eR2 = v9.I.r();
                            for (int i17 = 0; i17 < arrayListCreateTypedArrayList2.size(); i17++) {
                                Bundle bundle5 = (Bundle) arrayListCreateTypedArrayList2.get(i17);
                                bundle5.getClass();
                                eR2.c(C1004e.i(this.f11815h, bundle5));
                            }
                            x1(new C1043r0(i16, eR2.g(), 0));
                        } catch (RuntimeException e15) {
                            AbstractC0881a.k("MediaControllerStub", "Ignoring malformed Bundle for CommandButton", e15);
                        }
                    }
                    break;
                case 3017:
                    int i18 = parcel.readInt();
                    Parcelable.Creator creator4 = Bundle.CREATOR;
                    Bundle bundle6 = (Bundle) L1.a(parcel, creator4);
                    Bundle bundle7 = (Bundle) L1.a(parcel, creator4);
                    Bundle bundle8 = (Bundle) L1.a(parcel, creator4);
                    if (bundle6 == null || bundle7 == null) {
                        AbstractC0881a.j("MediaControllerStub", "Ignoring custom command progress update with null args.");
                    } else {
                        try {
                            x1(new Y(i18, U1.a(bundle6), bundle7, bundle8));
                        } catch (RuntimeException e16) {
                            AbstractC0881a.k("MediaControllerStub", "Ignoring malformed Bundle for SessionCommand", e16);
                        }
                    }
                    break;
                case 3018:
                    c(parcel.readInt(), parcel.readInt(), parcel.readInt());
                    return true;
                default:
                    return super.onTransact(i5, parcel, parcel2, i10);
            }
        } else {
            parcel.readInt();
            String string2 = parcel.readString();
            i11 = parcel.readInt();
            Bundle bundle9 = (Bundle) L1.a(parcel, Bundle.CREATOR);
            if (TextUtils.isEmpty(string2)) {
                AbstractC0881a.j("MediaControllerStub", "onSearchResultChanged(): Ignoring empty query");
            } else if (i11 < 0) {
                str = "onSearchResultChanged(): Ignoring negative itemCount: ";
                A0.c.s(i11, str, "MediaControllerStub");
            } else if (bundle9 == null) {
                x1(new C.f(25));
            } else {
                try {
                    C1055v0.a(bundle9);
                    x1(new C.f(25));
                } catch (RuntimeException e17) {
                    AbstractC0881a.k("MediaControllerStub", "Ignoring malformed Bundle for LibraryParams", e17);
                }
            }
        }
        return true;
    }

    @Override // K4.InterfaceC1037p
    public final void t1(int i5, Bundle bundle) {
        if (bundle == null) {
            return;
        }
        try {
            y1(i5, Y1.a(bundle));
        } catch (RuntimeException e10) {
            AbstractC0881a.k("MediaControllerStub", "Ignoring malformed Bundle for SessionResult", e10);
        }
    }

    @Override // K4.InterfaceC1037p
    public final void u0(int i5, Bundle bundle) {
        int i10;
        if (bundle == null || (i10 = this.f11815h) == -1) {
            return;
        }
        try {
            y1(i5, C1057w.a(i10, bundle));
        } catch (RuntimeException e10) {
            AbstractC0881a.k("MediaControllerStub", "Ignoring malformed Bundle for LibraryResult", e10);
        }
    }

    public final void x1(InterfaceC1049t0 interfaceC1049t0) {
        long jClearCallingIdentity = Binder.clearCallingIdentity();
        try {
            C1020j0 c1020j0 = (C1020j0) this.f11814g.get();
            if (c1020j0 == null) {
                return;
            }
            I3.M.I(c1020j0.f11657a.f11873j0, new Ad.l(23, c1020j0, interfaceC1049t0));
        } finally {
            Binder.restoreCallingIdentity(jClearCallingIdentity);
        }
    }

    public final void y1(int i5, Object obj) {
        long jClearCallingIdentity = Binder.clearCallingIdentity();
        try {
            C1020j0 c1020j0 = (C1020j0) this.f11814g.get();
            if (c1020j0 == null) {
                return;
            }
            c1020j0.f11658b.x(i5, obj);
            c1020j0.f11657a.c(new E2.k(c1020j0, i5, 2));
        } finally {
            Binder.restoreCallingIdentity(jClearCallingIdentity);
        }
    }
}
