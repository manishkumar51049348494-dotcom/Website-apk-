package L7;

import G8.i;
import android.os.Parcel;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.internal.clearcut.AbstractBinderC2212k;
import kotlin.jvm.internal.m;
import u8.AbstractC5289b7;

/* JADX INFO: loaded from: classes.dex */
public final class d extends AbstractBinderC2212k {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ int f12380h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ i f12381i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(int i5, i iVar) {
        super("com.google.android.gms.auth.blockstore.restorecredential.internal.IClearRestoreCredentialCallback", 3);
        this.f12380h = i5;
        switch (i5) {
            case 1:
                this.f12381i = iVar;
                super("com.google.android.gms.auth.blockstore.internal.IStoreBytesCallback", 3);
                break;
            case 2:
                this.f12381i = iVar;
                super("com.google.android.gms.auth.blockstore.internal.IRetrieveBytesCallback", 3);
                break;
            case 3:
                this.f12381i = iVar;
                super("com.google.android.gms.auth.blockstore.internal.IDeleteBytesCallback", 3);
                break;
            default:
                this.f12381i = iVar;
                break;
        }
    }

    @Override // com.google.android.gms.internal.clearcut.AbstractBinderC2212k
    public final boolean x1(Parcel parcel, int i5) {
        switch (this.f12380h) {
            case 0:
                if (i5 != 1) {
                    return false;
                }
                Status status = (Status) l8.c.a(parcel, Status.CREATOR);
                boolean z10 = parcel.readInt() != 0;
                AbstractBinderC2212k.z1(parcel);
                m.e(status, "status");
                AbstractC5289b7.a(status, Boolean.valueOf(z10), this.f12381i);
                return true;
            case 1:
                if (i5 != 1) {
                    return false;
                }
                Status status2 = (Status) l8.c.a(parcel, Status.CREATOR);
                int i10 = parcel.readInt();
                AbstractBinderC2212k.z1(parcel);
                AbstractC5289b7.a(status2, Integer.valueOf(i10), this.f12381i);
                return true;
            case 2:
                if (i5 == 1) {
                    parcel.createByteArray();
                    AbstractBinderC2212k.z1(parcel);
                    throw new UnsupportedOperationException();
                }
                if (i5 != 2) {
                    return false;
                }
                Status status3 = (Status) l8.c.a(parcel, Status.CREATOR);
                J7.e eVar = (J7.e) l8.c.a(parcel, J7.e.CREATOR);
                AbstractBinderC2212k.z1(parcel);
                AbstractC5289b7.a(status3, eVar, this.f12381i);
                return true;
            default:
                if (i5 != 1) {
                    return false;
                }
                Status status4 = (Status) l8.c.a(parcel, Status.CREATOR);
                boolean z11 = parcel.readInt() != 0;
                AbstractBinderC2212k.z1(parcel);
                AbstractC5289b7.a(status4, Boolean.valueOf(z11), this.f12381i);
                return true;
        }
    }
}
