package L4;

import android.graphics.Bitmap;
import android.media.MediaDescription;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public final class A implements Parcelable {
    public static final Parcelable.Creator<A> CREATOR = new J7.g(8);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final String f12183X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final CharSequence f12184Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final CharSequence f12185Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final CharSequence f12186i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final Bitmap f12187j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public byte[] f12188k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final Uri f12189l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final Bundle f12190m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final Uri f12191n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public MediaDescription f12192o0;

    public A(String str, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, Bitmap bitmap, Uri uri, Bundle bundle, Uri uri2) {
        this.f12183X = str;
        this.f12184Y = charSequence;
        this.f12185Z = charSequence2;
        this.f12186i0 = charSequence3;
        this.f12187j0 = bitmap;
        this.f12189l0 = uri;
        this.f12190m0 = bundle;
        this.f12191n0 = uri2;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0053  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static L4.A a(android.media.MediaDescription r13) {
        /*
            java.lang.String r1 = r13.getMediaId()
            java.lang.CharSequence r2 = r13.getTitle()
            java.lang.CharSequence r3 = r13.getSubtitle()
            java.lang.CharSequence r4 = r13.getDescription()
            android.graphics.Bitmap r5 = r13.getIconBitmap()
            android.net.Uri r6 = r13.getIconUri()
            android.os.Bundle r0 = r13.getExtras()
            android.os.Bundle r0 = I3.M.j(r0)
            if (r0 == 0) goto L28
            android.os.Bundle r7 = new android.os.Bundle
            r7.<init>(r0)
            r0 = r7
        L28:
            r7 = 0
            if (r0 == 0) goto L4d
            java.lang.String r8 = "android.support.v4.media.description.MEDIA_URI"
            android.os.Parcelable r9 = r0.getParcelable(r8)
            android.net.Uri r9 = (android.net.Uri) r9
            if (r9 == 0) goto L4b
            java.lang.String r10 = "android.support.v4.media.description.NULL_BUNDLE_FLAG"
            boolean r11 = r0.containsKey(r10)
            if (r11 == 0) goto L45
            int r11 = r0.size()
            r12 = 2
            if (r11 != r12) goto L45
            goto L4f
        L45:
            r0.remove(r8)
            r0.remove(r10)
        L4b:
            r7 = r0
            goto L4f
        L4d:
            r9 = r7
            goto L4b
        L4f:
            if (r9 == 0) goto L53
        L51:
            r8 = r9
            goto L58
        L53:
            android.net.Uri r9 = r13.getMediaUri()
            goto L51
        L58:
            L4.A r0 = new L4.A
            r0.<init>(r1, r2, r3, r4, r5, r6, r7, r8)
            r0.f12192o0 = r13
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: L4.A.a(android.media.MediaDescription):L4.A");
    }

    public final MediaDescription b() {
        MediaDescription mediaDescription = this.f12192o0;
        if (mediaDescription != null) {
            return mediaDescription;
        }
        MediaDescription.Builder builder = new MediaDescription.Builder();
        builder.setMediaId(this.f12183X);
        builder.setTitle(this.f12184Y);
        builder.setSubtitle(this.f12185Z);
        builder.setDescription(this.f12186i0);
        builder.setIconBitmap(this.f12187j0);
        builder.setIconUri(this.f12189l0);
        builder.setExtras(this.f12190m0);
        builder.setMediaUri(this.f12191n0);
        MediaDescription mediaDescriptionBuild = builder.build();
        this.f12192o0 = mediaDescriptionBuild;
        return mediaDescriptionBuild;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String toString() {
        return ((Object) this.f12184Y) + ", " + ((Object) this.f12185Z) + ", " + ((Object) this.f12186i0);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        b().writeToParcel(parcel, i5);
    }
}
