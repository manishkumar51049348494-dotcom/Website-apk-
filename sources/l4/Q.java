package L4;

import android.media.session.PlaybackState;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.List;
import v9.y0;

/* JADX INFO: loaded from: classes.dex */
public final class Q implements Parcelable {
    public static final Parcelable.Creator<Q> CREATOR = new J7.g(12);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f12237X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final long f12238Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final long f12239Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final float f12240i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final long f12241j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final int f12242k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final CharSequence f12243l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final long f12244m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final AbstractCollection f12245n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final long f12246o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public final Bundle f12247p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public PlaybackState f12248q0;

    public Q(int i5, long j6, long j10, float f3, long j11, int i10, CharSequence charSequence, long j12, ArrayList arrayList, long j13, Bundle bundle) {
        AbstractCollection arrayList2;
        this.f12237X = i5;
        this.f12238Y = j6;
        this.f12239Z = j10;
        this.f12240i0 = f3;
        this.f12241j0 = j11;
        this.f12242k0 = i10;
        this.f12243l0 = charSequence;
        this.f12244m0 = j12;
        if (arrayList == null) {
            v9.F f8 = v9.I.f44665Y;
            arrayList2 = y0.f44803j0;
        } else {
            arrayList2 = new ArrayList(arrayList);
        }
        this.f12245n0 = arrayList2;
        this.f12246o0 = j13;
        this.f12247p0 = bundle;
    }

    public static Q a(PlaybackState playbackState) {
        ArrayList arrayList = null;
        if (playbackState == null) {
            return null;
        }
        List<PlaybackState.CustomAction> customActions = playbackState.getCustomActions();
        if (customActions != null) {
            arrayList = new ArrayList(customActions.size());
            for (PlaybackState.CustomAction customAction : customActions) {
                if (customAction != null) {
                    P p9 = new P(customAction.getAction(), customAction.getName(), customAction.getIcon(), I3.M.j(customAction.getExtras()));
                    p9.f12236j0 = customAction;
                    arrayList.add(p9);
                }
            }
        }
        Q q10 = new Q(playbackState.getState(), playbackState.getPosition(), playbackState.getBufferedPosition(), playbackState.getPlaybackSpeed(), playbackState.getActions(), 0, playbackState.getErrorMessage(), playbackState.getLastPositionUpdateTime(), arrayList, playbackState.getActiveQueueItemId(), I3.M.j(playbackState.getExtras()));
        q10.f12248q0 = playbackState;
        return q10;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("PlaybackState {state=");
        sb2.append(this.f12237X);
        sb2.append(", position=");
        sb2.append(this.f12238Y);
        sb2.append(", buffered position=");
        sb2.append(this.f12239Z);
        sb2.append(", speed=");
        sb2.append(this.f12240i0);
        sb2.append(", updated=");
        sb2.append(this.f12244m0);
        sb2.append(", actions=");
        sb2.append(this.f12241j0);
        sb2.append(", error code=");
        sb2.append(this.f12242k0);
        sb2.append(", error message=");
        sb2.append(this.f12243l0);
        sb2.append(", custom actions=");
        sb2.append(this.f12245n0);
        sb2.append(", active item id=");
        return Ka.a.f(this.f12246o0, "}", sb2);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        parcel.writeInt(this.f12237X);
        parcel.writeLong(this.f12238Y);
        parcel.writeFloat(this.f12240i0);
        parcel.writeLong(this.f12244m0);
        parcel.writeLong(this.f12239Z);
        parcel.writeLong(this.f12241j0);
        TextUtils.writeToParcel(this.f12243l0, parcel, i5);
        parcel.writeTypedList(this.f12245n0);
        parcel.writeLong(this.f12246o0);
        parcel.writeBundle(this.f12247p0);
        parcel.writeInt(this.f12242k0);
    }

    public Q(Parcel parcel) {
        this.f12237X = parcel.readInt();
        this.f12238Y = parcel.readLong();
        this.f12240i0 = parcel.readFloat();
        this.f12244m0 = parcel.readLong();
        this.f12239Z = parcel.readLong();
        this.f12241j0 = parcel.readLong();
        this.f12243l0 = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(parcel);
        AbstractCollection abstractCollectionCreateTypedArrayList = parcel.createTypedArrayList(P.CREATOR);
        if (abstractCollectionCreateTypedArrayList == null) {
            v9.F f3 = v9.I.f44665Y;
            abstractCollectionCreateTypedArrayList = y0.f44803j0;
        }
        this.f12245n0 = abstractCollectionCreateTypedArrayList;
        this.f12246o0 = parcel.readLong();
        this.f12247p0 = parcel.readBundle(L.class.getClassLoader());
        this.f12242k0 = parcel.readInt();
    }
}
