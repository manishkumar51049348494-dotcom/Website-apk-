package g8;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import v8.AbstractC5625g;

/* JADX INFO: renamed from: g8.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3621i extends S7.a {
    public static final Parcelable.Creator<C3621i> CREATOR = new d8.n(11);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Bundle f33807X;

    public C3621i(Bundle responseBundle) {
        kotlin.jvm.internal.m.e(responseBundle, "responseBundle");
        this.f33807X = responseBundle;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel dest, int i5) {
        kotlin.jvm.internal.m.e(dest, "dest");
        int iM = AbstractC5625g.m(dest, 20293);
        AbstractC5625g.a(dest, 1, this.f33807X);
        AbstractC5625g.n(dest, iM);
    }
}
