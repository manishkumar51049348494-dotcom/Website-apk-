package g8;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import v8.AbstractC5625g;

/* JADX INFO: renamed from: g8.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3619g extends S7.a {
    public static final Parcelable.Creator<C3619g> CREATOR = new d8.n(9);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final String f33799X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Bundle f33800Y;

    public C3619g(String type, Bundle data) {
        kotlin.jvm.internal.m.e(type, "type");
        kotlin.jvm.internal.m.e(data, "data");
        this.f33799X = type;
        this.f33800Y = data;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel dest, int i5) {
        kotlin.jvm.internal.m.e(dest, "dest");
        int iM = AbstractC5625g.m(dest, 20293);
        AbstractC5625g.g(dest, 1, this.f33799X);
        AbstractC5625g.a(dest, 2, this.f33800Y);
        AbstractC5625g.n(dest, iM);
    }
}
