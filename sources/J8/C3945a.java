package j8;

import android.content.Context;
import android.content.Intent;
import android.os.Parcelable;
import com.google.android.gms.common.api.Status;
import v8.AbstractC5631h;

/* JADX INFO: renamed from: j8.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3945a extends O7.j {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final O7.e f35088l = new O7.e("Auth.Api.Identity.Authorization.API", new D8.b(12), new O7.d());
    public static final O7.e m = new O7.e("Auth.Api.Identity.SignIn.API", new D8.b(11), new O7.d());

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final String f35089k;

    public C3945a(Context context, F7.j jVar) {
        super(context, null, f35088l, jVar, O7.i.f15802c);
        this.f35089k = f.a();
    }

    public F7.a d(Intent intent) throws O7.f {
        Status status = Status.f28152l0;
        if (intent == null) {
            throw new O7.f(status);
        }
        Parcelable.Creator<Status> creator = Status.CREATOR;
        byte[] byteArrayExtra = intent.getByteArrayExtra("status");
        Status status2 = (Status) (byteArrayExtra == null ? null : AbstractC5631h.a(byteArrayExtra, creator));
        if (status2 == null) {
            throw new O7.f(Status.f28154n0);
        }
        if (!status2.K()) {
            throw new O7.f(status2);
        }
        Parcelable.Creator<F7.a> creator2 = F7.a.CREATOR;
        byte[] byteArrayExtra2 = intent.getByteArrayExtra("authorization_result");
        F7.a aVar = (F7.a) (byteArrayExtra2 != null ? AbstractC5631h.a(byteArrayExtra2, creator2) : null);
        if (aVar != null) {
            return aVar;
        }
        throw new O7.f(status);
    }

    public F7.i e(Intent intent) throws O7.f {
        Status status = Status.f28152l0;
        if (intent == null) {
            throw new O7.f(status);
        }
        Parcelable.Creator<Status> creator = Status.CREATOR;
        byte[] byteArrayExtra = intent.getByteArrayExtra("status");
        Status status2 = (Status) (byteArrayExtra == null ? null : AbstractC5631h.a(byteArrayExtra, creator));
        if (status2 == null) {
            throw new O7.f(Status.f28154n0);
        }
        if (!status2.K()) {
            throw new O7.f(status2);
        }
        Parcelable.Creator<F7.i> creator2 = F7.i.CREATOR;
        byte[] byteArrayExtra2 = intent.getByteArrayExtra("sign_in_credential");
        F7.i iVar = (F7.i) (byteArrayExtra2 != null ? AbstractC5631h.a(byteArrayExtra2, creator2) : null);
        if (iVar != null) {
            return iVar;
        }
        throw new O7.f(status);
    }

    public C3945a(Context context, F7.l lVar) {
        super(context, null, m, lVar, O7.i.f15802c);
        this.f35089k = f.a();
    }
}
