package d8;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import v8.AbstractC5625g;

/* JADX INFO: loaded from: classes.dex */
public final class j extends S7.a {
    public static final Parcelable.Creator<j> CREATOR = new V7.d(23);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final List f32792X;

    public j(ArrayList arrayList) {
        this.f32792X = arrayList;
    }

    public final JSONArray K() {
        try {
            JSONArray jSONArray = new JSONArray();
            List list = this.f32792X;
            if (list != null) {
                for (int i5 = 0; i5 < list.size(); i5++) {
                    k kVar = (k) list.get(i5);
                    JSONArray jSONArray2 = new JSONArray();
                    jSONArray2.put((int) kVar.f32795Z);
                    jSONArray2.put((int) kVar.f32794Y);
                    jSONArray2.put((int) kVar.f32795Z);
                    jSONArray.put(i5, jSONArray2);
                }
            }
            return jSONArray;
        } catch (JSONException e10) {
            throw new RuntimeException("Error encoding UvmEntries to JSON object", e10);
        }
    }

    public final boolean equals(Object obj) {
        List list;
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        List list2 = this.f32792X;
        if (list2 == null && jVar.f32792X == null) {
            return true;
        }
        return list2 != null && (list = jVar.f32792X) != null && list2.containsAll(list) && jVar.f32792X.containsAll(list2);
    }

    public final int hashCode() {
        List list = this.f32792X;
        return Arrays.hashCode(new Object[]{list == null ? null : new HashSet(list)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        int iM = AbstractC5625g.m(parcel, 20293);
        AbstractC5625g.k(parcel, 1, this.f32792X);
        AbstractC5625g.n(parcel, iM);
    }
}
