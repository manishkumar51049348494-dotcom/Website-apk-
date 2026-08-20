package com.google.android.gms.identitycredentials;

import S7.a;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.ResultReceiver;
import com.google.android.gms.common.internal.ReflectedParcelable;
import d8.n;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import v8.AbstractC5625g;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0011\b\u0017\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006J\u000f\u0010\u0007\u001a\u00020\u0003H\u0007¢\u0006\u0004\b\u0007\u0010\b¨\u0006\t"}, d2 = {"Lcom/google/android/gms/identitycredentials/GetCredentialRequest;", "LS7/a;", "Lcom/google/android/gms/common/internal/ReflectedParcelable;", "Landroid/os/Bundle;", "bundle", "<init>", "(Landroid/os/Bundle;)V", "toBundle", "()Landroid/os/Bundle;", "java.com.google.android.gmscore.integ.client.identity_credentials_identity_credentials"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class GetCredentialRequest extends a implements ReflectedParcelable {
    public static final Parcelable.Creator<GetCredentialRequest> CREATOR = new n(13);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final List f28232X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Bundle f28233Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final String f28234Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final ResultReceiver f28235i0;

    public GetCredentialRequest(ArrayList credentialOptions, Bundle data, String str, ResultReceiver resultReceiver) {
        m.e(credentialOptions, "credentialOptions");
        m.e(data, "data");
        m.e(resultReceiver, "resultReceiver");
        this.f28232X = credentialOptions;
        this.f28233Y = data;
        this.f28234Z = str;
        this.f28235i0 = resultReceiver;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel dest, int i5) {
        m.e(dest, "dest");
        int iM = AbstractC5625g.m(dest, 20293);
        AbstractC5625g.k(dest, 1, this.f28232X);
        AbstractC5625g.a(dest, 2, this.f28233Y);
        AbstractC5625g.g(dest, 3, this.f28234Z);
        AbstractC5625g.f(dest, 4, this.f28235i0, i5);
        AbstractC5625g.n(dest, iM);
    }
}
