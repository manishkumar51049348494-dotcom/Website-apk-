package com.google.android.gms.common;

import L4.z;
import R7.E;
import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.work.impl.WorkDatabaseVersions;
import java.util.Arrays;
import v8.AbstractC5625g;

/* JADX INFO: loaded from: classes.dex */
public final class b extends S7.a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f28172X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final int f28173Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final PendingIntent f28174Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final String f28175i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final Integer f28176j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static final b f28171k0 = new b(0, null, null);
    public static final Parcelable.Creator<b> CREATOR = new V7.d(15);

    public b(int i5, int i10, PendingIntent pendingIntent, String str, Integer num) {
        this.f28172X = i5;
        this.f28173Y = i10;
        this.f28174Z = pendingIntent;
        this.f28175i0 = str;
        this.f28176j0 = num;
    }

    public static String M0(int i5) {
        if (i5 == 99) {
            return "UNFINISHED";
        }
        if (i5 == 1500) {
            return "DRIVE_EXTERNAL_STORAGE_REQUIRED";
        }
        switch (i5) {
            case -1:
                return "UNKNOWN";
            case 0:
                return "SUCCESS";
            case 1:
                return "SERVICE_MISSING";
            case 2:
                return "SERVICE_VERSION_UPDATE_REQUIRED";
            case 3:
                return "SERVICE_DISABLED";
            case 4:
                return "SIGN_IN_REQUIRED";
            case 5:
                return "INVALID_ACCOUNT";
            case 6:
                return "RESOLUTION_REQUIRED";
            case 7:
                return "NETWORK_ERROR";
            case 8:
                return "INTERNAL_ERROR";
            case 9:
                return "SERVICE_INVALID";
            case 10:
                return "DEVELOPER_ERROR";
            case 11:
                return "LICENSE_CHECK_FAILED";
            default:
                switch (i5) {
                    case 13:
                        return "CANCELED";
                    case 14:
                        return "TIMEOUT";
                    case 15:
                        return "INTERRUPTED";
                    case 16:
                        return "API_UNAVAILABLE";
                    case WorkDatabaseVersions.VERSION_17 /* 17 */:
                        return "SIGN_IN_FAILED";
                    case WorkDatabaseVersions.VERSION_18 /* 18 */:
                        return "SERVICE_UPDATING";
                    case WorkDatabaseVersions.VERSION_19 /* 19 */:
                        return "SERVICE_MISSING_PERMISSION";
                    case 20:
                        return "RESTRICTED_PROFILE";
                    case WorkDatabaseVersions.VERSION_21 /* 21 */:
                        return "API_VERSION_UPDATE_REQUIRED";
                    case WorkDatabaseVersions.VERSION_22 /* 22 */:
                        return "RESOLUTION_ACTIVITY_NOT_FOUND";
                    case 23:
                        return "API_DISABLED";
                    case 24:
                        return "API_DISABLED_FOR_CONNECTION";
                    case 25:
                        return "API_INSTALL_REQUIRED";
                    default:
                        StringBuilder sb2 = new StringBuilder(String.valueOf(i5).length() + 20);
                        sb2.append("UNKNOWN_ERROR_CODE(");
                        sb2.append(i5);
                        sb2.append(")");
                        return sb2.toString();
                }
        }
    }

    public final boolean K() {
        return (this.f28173Y == 0 || this.f28174Z == null) ? false : true;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return this.f28173Y == bVar.f28173Y && E.k(this.f28174Z, bVar.f28174Z) && E.k(this.f28175i0, bVar.f28175i0) && E.k(this.f28176j0, bVar.f28176j0);
    }

    public final boolean f0() {
        return this.f28173Y == 0;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.f28173Y), this.f28174Z, this.f28175i0, this.f28176j0});
    }

    public final String toString() {
        z zVar = new z(this);
        zVar.H(M0(this.f28173Y), "statusCode");
        zVar.H(this.f28174Z, "resolution");
        zVar.H(this.f28175i0, "message");
        zVar.H(this.f28176j0, "clientMethodKey");
        return zVar.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        int iM = AbstractC5625g.m(parcel, 20293);
        AbstractC5625g.l(parcel, 1, 4);
        parcel.writeInt(this.f28172X);
        AbstractC5625g.l(parcel, 2, 4);
        parcel.writeInt(this.f28173Y);
        AbstractC5625g.f(parcel, 3, this.f28174Z, i5);
        AbstractC5625g.g(parcel, 4, this.f28175i0);
        Integer num = this.f28176j0;
        if (num != null) {
            AbstractC5625g.l(parcel, 5, 4);
            parcel.writeInt(num.intValue());
        }
        AbstractC5625g.n(parcel, iM);
    }

    public b(int i5, PendingIntent pendingIntent, String str) {
        this(1, i5, pendingIntent, str, null);
    }
}
