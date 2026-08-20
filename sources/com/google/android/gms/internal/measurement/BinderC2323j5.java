package com.google.android.gms.internal.measurement;

import P7.C1326l;
import android.os.Parcel;
import com.google.android.gms.common.api.Status;
import u8.AbstractC5289b7;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.j5, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class BinderC2323j5 extends Q2 {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ int f29156g = 1;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Object f29157h;

    public BinderC2323j5(G8.i iVar) {
        super("com.google.android.gms.phenotype.internal.IPhenotypeCallbacks");
        this.f29157h = iVar;
    }

    @Override // com.google.android.gms.internal.measurement.Q2
    public final boolean w1(int i5, Parcel parcel, Parcel parcel2) {
        switch (this.f29156g) {
            case 0:
                if (i5 == 2) {
                    Status status = (Status) R2.a(parcel, Status.CREATOR);
                    byte[] bArrCreateByteArray = parcel.createByteArray();
                    R2.d(parcel);
                    G8.i iVar = (G8.i) this.f29157h;
                    if (status.K()) {
                        try {
                            C2268e0 c2268e0 = C2268e0.f29062a;
                            int i10 = O.f28745a;
                            AbstractC5289b7.a(status, C2314i6.v(bArrCreateByteArray, C2268e0.f29063b), iVar);
                        } catch (C2471z0 e10) {
                            iVar.a(e10);
                        }
                    } else {
                        AbstractC5289b7.a(status, null, iVar);
                    }
                }
                break;
            case 1:
                G8.i iVar2 = (G8.i) this.f29157h;
                switch (i5) {
                    case 1:
                        Status status2 = (Status) R2.a(parcel, Status.CREATOR);
                        R2.d(parcel);
                        AbstractC5289b7.a(status2, null, iVar2);
                        break;
                    case 2:
                        Status status3 = (Status) R2.a(parcel, Status.CREATOR);
                        R2.d(parcel);
                        AbstractC5289b7.a(status3, null, iVar2);
                        break;
                    case 3:
                        Status status4 = (Status) R2.a(parcel, Status.CREATOR);
                        R2.d(parcel);
                        AbstractC5289b7.a(status4, null, iVar2);
                        break;
                    case 4:
                        Status status5 = (Status) R2.a(parcel, Status.CREATOR);
                        C2253c5 c2253c5 = (C2253c5) R2.a(parcel, C2253c5.CREATOR);
                        R2.d(parcel);
                        AbstractC5289b7.a(status5, c2253c5, iVar2);
                        break;
                    case 5:
                        Status status6 = (Status) R2.a(parcel, Status.CREATOR);
                        R2.d(parcel);
                        AbstractC5289b7.a(status6, null, iVar2);
                        break;
                    case 6:
                        Status status7 = (Status) R2.a(parcel, Status.CREATOR);
                        C2273e5 c2273e5 = (C2273e5) R2.a(parcel, C2273e5.CREATOR);
                        R2.d(parcel);
                        AbstractC5289b7.a(status7, c2273e5, iVar2);
                        break;
                    case 7:
                        Status status8 = (Status) R2.a(parcel, Status.CREATOR);
                        C2263d5 c2263d5 = (C2263d5) R2.a(parcel, C2263d5.CREATOR);
                        R2.d(parcel);
                        AbstractC5289b7.a(status8, c2263d5, iVar2);
                        break;
                    case 8:
                        Status status9 = (Status) R2.a(parcel, Status.CREATOR);
                        R2.d(parcel);
                        AbstractC5289b7.a(status9, null, iVar2);
                        break;
                    case 9:
                        Status status10 = (Status) R2.a(parcel, Status.CREATOR);
                        C2283f5 c2283f5 = (C2283f5) R2.a(parcel, C2283f5.CREATOR);
                        R2.d(parcel);
                        AbstractC5289b7.a(status10, c2283f5, iVar2);
                        break;
                    case 10:
                        Status status11 = (Status) R2.a(parcel, Status.CREATOR);
                        C2253c5 c2253c52 = (C2253c5) R2.a(parcel, C2253c5.CREATOR);
                        R2.d(parcel);
                        AbstractC5289b7.a(status11, c2253c52, iVar2);
                        break;
                    case 11:
                        Status status12 = (Status) R2.a(parcel, Status.CREATOR);
                        parcel.readLong();
                        R2.d(parcel);
                        AbstractC5289b7.a(status12, null, iVar2);
                        break;
                    case 12:
                        Status status13 = (Status) R2.a(parcel, Status.CREATOR);
                        R2.d(parcel);
                        AbstractC5289b7.a(status13, null, iVar2);
                        break;
                    case 13:
                        Status status14 = (Status) R2.a(parcel, Status.CREATOR);
                        C2303h5 c2303h5 = (C2303h5) R2.a(parcel, C2303h5.CREATOR);
                        R2.d(parcel);
                        AbstractC5289b7.a(status14, c2303h5, iVar2);
                        break;
                    case 14:
                        Status status15 = (Status) R2.a(parcel, Status.CREATOR);
                        R2.d(parcel);
                        AbstractC5289b7.a(status15, null, iVar2);
                        break;
                    case 15:
                        Status status16 = (Status) R2.a(parcel, Status.CREATOR);
                        R2.d(parcel);
                        AbstractC5289b7.a(status16, null, iVar2);
                        break;
                    case 16:
                        Status status17 = (Status) R2.a(parcel, Status.CREATOR);
                        long j6 = parcel.readLong();
                        R2.d(parcel);
                        AbstractC5289b7.a(status17, Long.valueOf(j6), iVar2);
                        break;
                }
                break;
            default:
                if (i5 == 2) {
                    byte[] bArrCreateByteArray2 = parcel.createByteArray();
                    R2.d(parcel);
                    V2 v22 = new V2(this, bArrCreateByteArray2);
                    C1326l c1326l = (C1326l) this.f29157h;
                    c1326l.f16556a.execute(new P7.M(c1326l, v22));
                }
                break;
        }
        return true;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BinderC2323j5(C2343l5 c2343l5, G8.i iVar) {
        super("com.google.android.gms.phenotype.internal.IGetStorageInfoCallbacks");
        this.f29157h = iVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BinderC2323j5(C2343l5 c2343l5, C1326l c1326l) {
        super("com.google.android.gms.phenotype.internal.IFlagUpdateListener");
        this.f29157h = c1326l;
    }
}
