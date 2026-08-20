package L4;

import android.media.session.MediaSession;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public final class K implements Parcelable {
    public static final Parcelable.Creator<K> CREATOR = new J7.g(11);

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final MediaSession.Token f12222Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public InterfaceC1072d f12223Z;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Object f12221X = new Object();

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public u5.d f12224i0 = null;

    public K(MediaSession.Token token, InterfaceC1072d interfaceC1072d) {
        this.f12222Y = token;
        this.f12223Z = interfaceC1072d;
    }

    public final InterfaceC1072d a() {
        InterfaceC1072d interfaceC1072d;
        synchronized (this.f12221X) {
            interfaceC1072d = this.f12223Z;
        }
        return interfaceC1072d;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof K) {
            return this.f12222Y.equals(((K) obj).f12222Y);
        }
        return false;
    }

    public final int hashCode() {
        return this.f12222Y.hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        parcel.writeParcelable(this.f12222Y, i5);
    }
}
