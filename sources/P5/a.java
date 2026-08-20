package P5;

import Qf.t;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.datastore.preferences.protobuf.X;
import java.util.Map;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes.dex */
public final class a implements Parcelable {

    @Deprecated
    public static final Parcelable.Creator<a> CREATOR = new J7.g(17);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final String f16214X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Map f16215Y;

    public a(String str, Map map) {
        this.f16214X = str;
        this.f16215Y = map;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return m.a(this.f16214X, aVar.f16214X) && m.a(this.f16215Y, aVar.f16215Y);
    }

    public final int hashCode() {
        return this.f16215Y.hashCode() + (this.f16214X.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("Key(key=");
        sb2.append(this.f16214X);
        sb2.append(", extras=");
        return X.r(sb2, this.f16215Y, ')');
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        parcel.writeString(this.f16214X);
        Map map = this.f16215Y;
        parcel.writeInt(map.size());
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            String str2 = (String) entry.getValue();
            parcel.writeString(str);
            parcel.writeString(str2);
        }
    }

    public /* synthetic */ a(String str) {
        this(str, t.f17912X);
    }
}
