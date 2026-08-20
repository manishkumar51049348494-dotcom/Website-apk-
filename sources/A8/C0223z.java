package A8;

import android.os.Parcel;
import android.os.Parcelable;
import o0.AbstractC4472a;

/* JADX INFO: renamed from: A8.z, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0223z extends S7.a {
    public static final Parcelable.Creator<C0223z> CREATOR = new C0161e(4);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final String f1066X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final C0220y f1067Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final String f1068Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final long f1069i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final long f1070j0;

    public C0223z(C0223z c0223z, long j6, long j10) {
        R7.E.g(c0223z);
        this.f1066X = c0223z.f1066X;
        this.f1067Y = c0223z.f1067Y;
        this.f1068Z = c0223z.f1068Z;
        this.f1069i0 = j6;
        this.f1070j0 = j10;
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.f1067Y);
        String str = this.f1068Z;
        int length = String.valueOf(str).length();
        String str2 = this.f1066X;
        StringBuilder sb2 = new StringBuilder(length + 13 + String.valueOf(str2).length() + 8 + strValueOf.length());
        AbstractC4472a.q(sb2, "origin=", str, ",name=", str2);
        return A0.c.n(sb2, ",params=", strValueOf);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        C0161e.a(this, parcel, i5);
    }

    public C0223z(String str, C0220y c0220y, String str2, long j6, long j10) {
        this.f1066X = str;
        this.f1067Y = c0220y;
        this.f1068Z = str2;
        this.f1069i0 = j6;
        this.f1070j0 = j10;
    }
}
