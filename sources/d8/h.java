package d8;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Locale;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes.dex */
public enum h implements Parcelable {
    NOT_SUPPORTED_ERR(9),
    INVALID_STATE_ERR(11),
    SECURITY_ERR(18),
    NETWORK_ERR(19),
    ABORT_ERR(20),
    TIMEOUT_ERR(23),
    ENCODING_ERR(27),
    UNKNOWN_ERR(28),
    CONSTRAINT_ERR(29),
    DATA_ERR(30),
    NOT_ALLOWED_ERR(35),
    ATTESTATION_NOT_PRIVATE_ERR(36);

    public static final Parcelable.Creator<h> CREATOR = new n(2);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f32783X;

    h(int i5) {
        this.f32783X = i5;
    }

    public static h a(int i5) throws g {
        for (h hVar : values()) {
            if (i5 == hVar.f32783X) {
                return hVar;
            }
        }
        Locale locale = Locale.US;
        throw new g(AbstractC6017p.c(i5, "Error code ", " is not supported"));
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        parcel.writeInt(this.f32783X);
    }
}
