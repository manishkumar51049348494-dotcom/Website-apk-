package com.google.android.gms.internal.clearcut;

import android.app.PendingIntent;
import android.os.BadParcelableException;
import android.os.Binder;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteException;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.internal.play_billing.AbstractC2543d;
import g8.C3615c;
import g8.C3618f;
import g8.C3624l;
import l9.AbstractBinderC4212f;
import o0.AbstractC4472a;
import q9.BinderC4873d;
import q9.C4871b;
import r8.AbstractC5010a;
import r9.AbstractC5012a;

/* JADX INFO: renamed from: com.google.android.gms.internal.clearcut.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractBinderC2212k extends Binder implements IInterface {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ int f28378g;

    public /* synthetic */ AbstractBinderC2212k(int i5) {
        this.f28378g = i5;
    }

    public static void A1(Parcel parcel) {
        int i5 = AbstractC5010a.f40394a;
        int iDataAvail = parcel.dataAvail();
        if (iDataAvail > 0) {
            throw new BadParcelableException(A0.c.m(new StringBuilder(String.valueOf(iDataAvail).length() + 45), "Parcel data not fully consumed, unread size: ", iDataAvail));
        }
    }

    public static void y1(Parcel parcel) {
        int i5 = AbstractC2543d.f30510a;
        int iDataAvail = parcel.dataAvail();
        if (iDataAvail > 0) {
            throw new BadParcelableException(AbstractC4472a.f(iDataAvail, "Parcel data not fully consumed, unread size: "));
        }
    }

    public static void z1(Parcel parcel) {
        int i5 = l8.c.f36683a;
        int iDataAvail = parcel.dataAvail();
        if (iDataAvail > 0) {
            throw new BadParcelableException(AbstractC4472a.f(iDataAvail, "Parcel data not fully consumed, unread size: "));
        }
    }

    public abstract boolean B1(int i5, Parcel parcel, Parcel parcel2);

    public abstract boolean C1(int i5, Parcel parcel, Parcel parcel2);

    public boolean D1(int i5, Parcel parcel, Parcel parcel2) {
        return false;
    }

    public abstract boolean E1(Parcel parcel, int i5);

    @Override // android.os.IInterface
    public IBinder asBinder() {
        int i5 = this.f28378g;
        return this;
    }

    @Override // android.os.Binder
    public boolean onTransact(int i5, Parcel parcel, Parcel parcel2, int i10) throws RemoteException {
        boolean zOnTransact;
        boolean zOnTransact2;
        boolean zOnTransact3 = false;
        boolean zOnTransact4 = false;
        switch (this.f28378g) {
            case 0:
                if (i5 > 16777215) {
                    zOnTransact = super.onTransact(i5, parcel, parcel2, i10);
                } else {
                    parcel.enforceInterface(getInterfaceDescriptor());
                    zOnTransact = false;
                }
                if (!zOnTransact) {
                    v0 v0Var = (v0) this;
                    switch (i5) {
                        case 1:
                            v0Var.f28429h.g((Status) r.a(parcel, Status.CREATOR));
                            break;
                        case 2:
                            throw new UnsupportedOperationException();
                        case 3:
                            parcel.readLong();
                            throw new UnsupportedOperationException();
                        case 4:
                            throw new UnsupportedOperationException();
                        case 5:
                            parcel.readLong();
                            throw new UnsupportedOperationException();
                        case 6:
                            throw new UnsupportedOperationException();
                        case 7:
                            throw new UnsupportedOperationException();
                        case 8:
                            throw new UnsupportedOperationException();
                        case 9:
                            throw new UnsupportedOperationException();
                        default:
                            return false;
                    }
                }
                return true;
            case 1:
                if (i5 > 16777215) {
                    zOnTransact3 = super.onTransact(i5, parcel, parcel2, i10);
                } else {
                    parcel.enforceInterface(getInterfaceDescriptor());
                }
                if (zOnTransact3) {
                    return true;
                }
                return w1(i5, parcel, parcel2);
            case 2:
                if (i5 <= 16777215) {
                    parcel.enforceInterface(getInterfaceDescriptor());
                } else if (super.onTransact(i5, parcel, parcel2, i10)) {
                    return true;
                }
                return C1(i5, parcel, parcel2);
            case 3:
                if (i5 > 16777215) {
                    zOnTransact4 = super.onTransact(i5, parcel, parcel2, i10);
                } else {
                    parcel.enforceInterface(getInterfaceDescriptor());
                }
                if (zOnTransact4) {
                    return true;
                }
                return x1(parcel, i5);
            case 4:
                if (i5 <= 16777215) {
                    parcel.enforceInterface(getInterfaceDescriptor());
                } else if (super.onTransact(i5, parcel, parcel2, i10)) {
                    return true;
                }
                return B1(i5, parcel, parcel2);
            case 5:
                if (i5 > 16777215) {
                    if (!super.onTransact(i5, parcel, parcel2, i10)) {
                    }
                    return true;
                }
                parcel.enforceInterface(getInterfaceDescriptor());
                AbstractBinderC4212f abstractBinderC4212f = (AbstractBinderC4212f) this;
                if (i5 == 2) {
                    Parcelable.Creator creator = Bundle.CREATOR;
                    int i11 = m9.d.f37248a;
                    Bundle bundle = (Bundle) (parcel.readInt() != 0 ? (Parcelable) creator.createFromParcel(parcel) : null);
                    int iDataAvail = parcel.dataAvail();
                    if (iDataAvail > 0) {
                        throw new BadParcelableException(AbstractC4472a.f(iDataAvail, "Parcel data not fully consumed, unread size: "));
                    }
                    abstractBinderC4212f.s0(bundle);
                } else {
                    if (i5 != 3) {
                        return false;
                    }
                    Parcelable.Creator creator2 = Bundle.CREATOR;
                    int i12 = m9.d.f37248a;
                    Bundle bundle2 = (Bundle) (parcel.readInt() != 0 ? (Parcelable) creator2.createFromParcel(parcel) : null);
                    int iDataAvail2 = parcel.dataAvail();
                    if (iDataAvail2 > 0) {
                        throw new BadParcelableException(AbstractC4472a.f(iDataAvail2, "Parcel data not fully consumed, unread size: "));
                    }
                    abstractBinderC4212f.h(bundle2);
                }
                return true;
            case 6:
                if (i5 <= 16777215) {
                    parcel.enforceInterface(getInterfaceDescriptor());
                } else if (super.onTransact(i5, parcel, parcel2, i10)) {
                    return true;
                }
                return D1(i5, parcel, parcel2);
            case 7:
                if (i5 > 16777215) {
                    zOnTransact2 = super.onTransact(i5, parcel, parcel2, i10);
                } else {
                    parcel.enforceInterface(getInterfaceDescriptor());
                    zOnTransact2 = false;
                }
                if (!zOnTransact2) {
                    h8.f fVar = (h8.f) this;
                    switch (i5) {
                        case 1:
                            Status status = (Status) AbstractC5010a.a(parcel, Status.CREATOR);
                            C3624l c3624l = (C3624l) AbstractC5010a.a(parcel, C3624l.CREATOR);
                            A1(parcel);
                            fVar.y(status, c3624l);
                            break;
                        case 2:
                            Status status2 = (Status) AbstractC5010a.a(parcel, Status.CREATOR);
                            A1(parcel);
                            kotlin.jvm.internal.m.e(status2, "status");
                            throw new UnsupportedOperationException();
                        case 3:
                            Status status3 = (Status) AbstractC5010a.a(parcel, Status.CREATOR);
                            A1(parcel);
                            kotlin.jvm.internal.m.e(status3, "status");
                            throw new UnsupportedOperationException();
                        case 4:
                            Status status4 = (Status) AbstractC5010a.a(parcel, Status.CREATOR);
                            A1(parcel);
                            kotlin.jvm.internal.m.e(status4, "status");
                            throw new UnsupportedOperationException();
                        case 5:
                            Status status5 = (Status) AbstractC5010a.a(parcel, Status.CREATOR);
                            A1(parcel);
                            kotlin.jvm.internal.m.e(status5, "status");
                            throw new UnsupportedOperationException();
                        case 6:
                            Status status6 = (Status) AbstractC5010a.a(parcel, Status.CREATOR);
                            A1(parcel);
                            kotlin.jvm.internal.m.e(status6, "status");
                            throw new UnsupportedOperationException();
                        case 7:
                            Status status7 = (Status) AbstractC5010a.a(parcel, Status.CREATOR);
                            C3618f c3618f = (C3618f) AbstractC5010a.a(parcel, C3618f.CREATOR);
                            A1(parcel);
                            fVar.C(status7, c3618f);
                            break;
                        case 8:
                            Status status8 = (Status) AbstractC5010a.a(parcel, Status.CREATOR);
                            A1(parcel);
                            kotlin.jvm.internal.m.e(status8, "status");
                            throw new UnsupportedOperationException();
                        case 9:
                            Status status9 = (Status) AbstractC5010a.a(parcel, Status.CREATOR);
                            C3615c c3615c = (C3615c) AbstractC5010a.a(parcel, C3615c.CREATOR);
                            A1(parcel);
                            fVar.X0(status9, c3615c);
                            break;
                        case 10:
                            Status status10 = (Status) AbstractC5010a.a(parcel, Status.CREATOR);
                            g8.q qVar = (g8.q) AbstractC5010a.a(parcel, g8.q.CREATOR);
                            A1(parcel);
                            fVar.p(status10, qVar);
                            break;
                        case 11:
                            Status status11 = (Status) AbstractC5010a.a(parcel, Status.CREATOR);
                            A1(parcel);
                            kotlin.jvm.internal.m.e(status11, "status");
                            throw new UnsupportedOperationException();
                        case 12:
                            Status status12 = (Status) AbstractC5010a.a(parcel, Status.CREATOR);
                            A1(parcel);
                            kotlin.jvm.internal.m.e(status12, "status");
                            throw new UnsupportedOperationException();
                        case 13:
                            Status status13 = (Status) AbstractC5010a.a(parcel, Status.CREATOR);
                            A1(parcel);
                            kotlin.jvm.internal.m.e(status13, "status");
                            throw new UnsupportedOperationException();
                        case 14:
                            Status status14 = (Status) AbstractC5010a.a(parcel, Status.CREATOR);
                            A1(parcel);
                            kotlin.jvm.internal.m.e(status14, "status");
                            throw new UnsupportedOperationException();
                        case 15:
                            Status status15 = (Status) AbstractC5010a.a(parcel, Status.CREATOR);
                            A1(parcel);
                            kotlin.jvm.internal.m.e(status15, "status");
                            throw new UnsupportedOperationException();
                        default:
                            return false;
                    }
                }
                return true;
            case 8:
                if (i5 > 16777215) {
                    if (!super.onTransact(i5, parcel, parcel2, i10)) {
                    }
                    return true;
                }
                parcel.enforceInterface(getInterfaceDescriptor());
                BinderC4873d binderC4873d = (BinderC4873d) this;
                if (i5 != 2) {
                    return false;
                }
                Parcelable.Creator creator3 = Bundle.CREATOR;
                int i13 = AbstractC5012a.f40398a;
                Bundle bundle3 = (Bundle) (parcel.readInt() != 0 ? (Parcelable) creator3.createFromParcel(parcel) : null);
                int iDataAvail3 = parcel.dataAvail();
                if (iDataAvail3 > 0) {
                    throw new BadParcelableException(AbstractC4472a.f(iDataAvail3, "Parcel data not fully consumed, unread size: "));
                }
                r9.h hVar = binderC4873d.f39803j.f39805a;
                if (hVar != null) {
                    G8.i iVar = binderC4873d.f39802i;
                    synchronized (hVar.f40412f) {
                        hVar.f40411e.remove(iVar);
                        break;
                    }
                    hVar.a().post(new r9.g(hVar, zOnTransact3 ? 1 : 0));
                }
                binderC4873d.f39801h.b("onGetLaunchReviewFlowInfo", new Object[0]);
                binderC4873d.f39802i.d(new C4871b((PendingIntent) bundle3.get("confirmation_intent"), bundle3.getBoolean("is_review_no_op")));
                return true;
            case 9:
                if (i5 <= 16777215) {
                    parcel.enforceInterface(getInterfaceDescriptor());
                } else if (super.onTransact(i5, parcel, parcel2, i10)) {
                    return true;
                }
                return E1(parcel, i5);
            default:
                return super.onTransact(i5, parcel, parcel2, i10);
        }
    }

    public abstract boolean w1(int i5, Parcel parcel, Parcel parcel2);

    public abstract boolean x1(Parcel parcel, int i5);

    public AbstractBinderC2212k(String str, int i5) {
        this.f28378g = i5;
        switch (i5) {
            case 2:
                attachInterface(this, str);
                break;
            case 3:
                attachInterface(this, str);
                break;
            case 4:
                attachInterface(this, str);
                break;
            case 5:
            case 7:
            case 8:
            default:
                attachInterface(this, str);
                break;
            case 6:
                attachInterface(this, str);
                break;
            case 9:
                attachInterface(this, str);
                break;
        }
    }
}
