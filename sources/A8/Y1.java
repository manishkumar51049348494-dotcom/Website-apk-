package A8;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public final class Y1 extends S7.a {
    public static final Parcelable.Creator<Y1> CREATOR = new C0161e(9);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f578X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final String f579Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final long f580Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final Long f581i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final String f582j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final String f583k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final Double f584l0;

    public Y1(int i5, String str, long j6, Long l10, Float f3, String str2, String str3, Double d2) {
        this.f578X = i5;
        this.f579Y = str;
        this.f580Z = j6;
        this.f581i0 = l10;
        this.f584l0 = i5 == 1 ? f3 != null ? Double.valueOf(f3.doubleValue()) : null : d2;
        this.f582j0 = str2;
        this.f583k0 = str3;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        C0161e.b(this, parcel);
    }

    public final Object zza() {
        Long l10 = this.f581i0;
        if (l10 != null) {
            return l10;
        }
        Double d2 = this.f584l0;
        if (d2 != null) {
            return d2;
        }
        String str = this.f582j0;
        if (str != null) {
            return str;
        }
        return null;
    }

    public Y1(long j6, Object obj, String str, String str2) {
        R7.E.d(str);
        this.f578X = 2;
        this.f579Y = str;
        this.f580Z = j6;
        this.f583k0 = str2;
        if (obj == null) {
            this.f581i0 = null;
            this.f584l0 = null;
            this.f582j0 = null;
            return;
        }
        if (obj instanceof Long) {
            this.f581i0 = (Long) obj;
            this.f584l0 = null;
            this.f582j0 = null;
        } else if (obj instanceof String) {
            this.f581i0 = null;
            this.f584l0 = null;
            this.f582j0 = (String) obj;
        } else {
            if (obj instanceof Double) {
                this.f581i0 = null;
                this.f584l0 = (Double) obj;
                this.f582j0 = null;
                return;
            }
            throw new IllegalArgumentException("User attribute given of un-supported type");
        }
    }

    public Y1(Z1 z12) {
        this(z12.f590d, z12.f591e, z12.f589c, z12.f588b);
    }
}
