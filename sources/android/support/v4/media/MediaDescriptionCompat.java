package android.support.v4.media;

import V7.d;
import android.graphics.Bitmap;
import android.media.MediaDescription;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public final class MediaDescriptionCompat implements Parcelable {
    public static final Parcelable.Creator<MediaDescriptionCompat> CREATOR = new d(7);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final String f25659X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final CharSequence f25660Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final CharSequence f25661Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final CharSequence f25662i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final Bitmap f25663j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final Uri f25664k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final Bundle f25665l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final Uri f25666m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public MediaDescription f25667n0;

    public MediaDescriptionCompat(String str, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, Bitmap bitmap, Uri uri, Bundle bundle, Uri uri2) {
        this.f25659X = str;
        this.f25660Y = charSequence;
        this.f25661Z = charSequence2;
        this.f25662i0 = charSequence3;
        this.f25663j0 = bitmap;
        this.f25664k0 = uri;
        this.f25665l0 = bundle;
        this.f25666m0 = uri2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String toString() {
        return ((Object) this.f25660Y) + ", " + ((Object) this.f25661Z) + ", " + ((Object) this.f25662i0);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        MediaDescription mediaDescriptionA = this.f25667n0;
        if (mediaDescriptionA == null) {
            MediaDescription.Builder builderB = a.b();
            a.n(builderB, this.f25659X);
            a.p(builderB, this.f25660Y);
            a.o(builderB, this.f25661Z);
            a.j(builderB, this.f25662i0);
            a.l(builderB, this.f25663j0);
            a.m(builderB, this.f25664k0);
            a.k(builderB, this.f25665l0);
            b.b(builderB, this.f25666m0);
            mediaDescriptionA = a.a(builderB);
            this.f25667n0 = mediaDescriptionA;
        }
        mediaDescriptionA.writeToParcel(parcel, i5);
    }
}
