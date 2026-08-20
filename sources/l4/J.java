package L4;

import android.media.session.MediaSession;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class J implements Parcelable {
    public static final Parcelable.Creator<J> CREATOR = new J7.g(10);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final A f12218X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final long f12219Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public MediaSession.QueueItem f12220Z;

    public J(MediaSession.QueueItem queueItem, A a9, long j6) {
        if (j6 == -1) {
            throw new IllegalArgumentException("Id cannot be QueueItem.UNKNOWN_ID");
        }
        this.f12218X = a9;
        this.f12219Y = j6;
        this.f12220Z = queueItem;
    }

    public static ArrayList a(List list) {
        if (list == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            MediaSession.QueueItem queueItem = (MediaSession.QueueItem) it.next();
            arrayList.add(new J(queueItem, A.a(queueItem.getDescription()), queueItem.getQueueId()));
        }
        return arrayList;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("MediaSession.QueueItem { Description=");
        sb2.append(this.f12218X);
        sb2.append(", Id=");
        return Ka.a.f(this.f12219Y, " }", sb2);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        this.f12218X.writeToParcel(parcel, i5);
        parcel.writeLong(this.f12219Y);
    }

    public J(Parcel parcel) {
        this.f12218X = A.CREATOR.createFromParcel(parcel);
        this.f12219Y = parcel.readLong();
    }
}
