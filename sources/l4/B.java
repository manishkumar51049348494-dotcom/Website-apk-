package L4;

import I3.AbstractC0881a;
import a0.C1802e;
import android.graphics.Bitmap;
import android.media.MediaMetadata;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public final class B implements Parcelable {
    public static final Parcelable.Creator<B> CREATOR;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final C1802e f12193i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final String[] f12194j0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Bundle f12195X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public MediaMetadata f12196Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public byte[] f12197Z;

    static {
        C1802e c1802e = new C1802e(0);
        f12193i0 = c1802e;
        c1802e.put("android.media.metadata.TITLE", 1);
        c1802e.put("android.media.metadata.ARTIST", 1);
        c1802e.put("android.media.metadata.DURATION", 0);
        c1802e.put("android.media.metadata.ALBUM", 1);
        c1802e.put("android.media.metadata.AUTHOR", 1);
        c1802e.put("android.media.metadata.WRITER", 1);
        c1802e.put("android.media.metadata.COMPOSER", 1);
        c1802e.put("android.media.metadata.COMPILATION", 1);
        c1802e.put("android.media.metadata.DATE", 1);
        c1802e.put("android.media.metadata.YEAR", 0);
        c1802e.put("android.media.metadata.GENRE", 1);
        c1802e.put("android.media.metadata.TRACK_NUMBER", 0);
        c1802e.put("android.media.metadata.NUM_TRACKS", 0);
        c1802e.put("android.media.metadata.DISC_NUMBER", 0);
        c1802e.put("android.media.metadata.ALBUM_ARTIST", 1);
        c1802e.put("android.media.metadata.ART", 2);
        c1802e.put("android.media.metadata.ART_URI", 1);
        c1802e.put("android.media.metadata.ALBUM_ART", 2);
        c1802e.put("android.media.metadata.ALBUM_ART_URI", 1);
        c1802e.put("android.media.metadata.USER_RATING", 3);
        c1802e.put("android.media.metadata.RATING", 3);
        c1802e.put("android.media.metadata.DISPLAY_TITLE", 1);
        c1802e.put("android.media.metadata.DISPLAY_SUBTITLE", 1);
        c1802e.put("android.media.metadata.DISPLAY_DESCRIPTION", 1);
        c1802e.put("android.media.metadata.DISPLAY_ICON", 2);
        c1802e.put("android.media.metadata.DISPLAY_ICON_URI", 1);
        c1802e.put("android.media.metadata.MEDIA_ID", 1);
        c1802e.put("android.media.metadata.BT_FOLDER_TYPE", 0);
        c1802e.put("android.media.metadata.MEDIA_URI", 1);
        c1802e.put("android.media.metadata.ADVERTISEMENT", 0);
        c1802e.put("android.media.metadata.DOWNLOAD_STATUS", 0);
        f12194j0 = new String[]{"android.media.metadata.TITLE", "android.media.metadata.ARTIST", "android.media.metadata.ALBUM", "android.media.metadata.ALBUM_ARTIST", "android.media.metadata.WRITER", "android.media.metadata.AUTHOR", "android.media.metadata.COMPOSER", "android.media.metadata.DISPLAY_SUBTITLE", "android.media.metadata.DISPLAY_DESCRIPTION"};
        CREATOR = new J7.g(9);
    }

    public B(Bundle bundle) {
        Bundle bundle2 = new Bundle(bundle);
        this.f12195X = bundle2;
        ClassLoader classLoader = L.class.getClassLoader();
        classLoader.getClass();
        bundle2.setClassLoader(classLoader);
    }

    public final long a(String str) {
        return this.f12195X.getLong(str, 0L);
    }

    public final Bitmap b() {
        String[] strArr = {"android.media.metadata.DISPLAY_ICON", "android.media.metadata.ALBUM_ART", "android.media.metadata.ART"};
        for (int i5 = 0; i5 < 3; i5++) {
            String str = strArr[i5];
            Bundle bundle = this.f12195X;
            if (bundle.containsKey(str)) {
                try {
                    return (Bitmap) bundle.getParcelable(str);
                } catch (Exception e10) {
                    AbstractC0881a.k("MediaMetadata", "Failed to retrieve a key as Bitmap.", e10);
                    return null;
                }
            }
        }
        return null;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        parcel.writeBundle(this.f12195X);
    }

    public B(Parcel parcel) {
        Bundle bundle = parcel.readBundle(L.class.getClassLoader());
        bundle.getClass();
        this.f12195X = bundle;
    }
}
