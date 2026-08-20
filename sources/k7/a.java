package K7;

import J7.g;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import kotlin.jvm.internal.m;
import v8.AbstractC5625g;

/* JADX INFO: loaded from: classes.dex */
public final class a extends S7.a {
    public static final Parcelable.Creator<a> CREATOR = new g(6);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Bundle f11899X;

    public a(Bundle requestBundle) {
        m.e(requestBundle, "requestBundle");
        this.f11899X = requestBundle;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel dest, int i5) {
        m.e(dest, "dest");
        int iM = AbstractC5625g.m(dest, 20293);
        AbstractC5625g.a(dest, 1, this.f11899X);
        AbstractC5625g.n(dest, iM);
    }
}
