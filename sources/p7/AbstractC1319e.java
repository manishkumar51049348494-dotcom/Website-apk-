package P7;

import com.google.android.gms.common.api.GoogleApiClient;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BasePendingResult;

/* JADX INFO: renamed from: P7.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1319e extends BasePendingResult {
    public final O7.d m;
    public final O7.e n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbstractC1319e(O7.e eVar, GoogleApiClient googleApiClient) {
        super(googleApiClient);
        R7.E.h(googleApiClient, "GoogleApiClient must not be null");
        R7.E.h(eVar, "Api must not be null");
        this.m = eVar.f15791b;
        this.n = eVar;
    }

    public abstract void j(O7.c cVar);

    public final void k(Status status) {
        R7.E.b(!status.K(), "Failed result must not be success");
        g(d(status));
    }
}
