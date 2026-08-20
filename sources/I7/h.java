package I7;

import O7.p;
import P7.AbstractC1319e;
import com.google.android.gms.common.api.GoogleApiClient;
import com.google.android.gms.common.api.Status;

/* JADX INFO: loaded from: classes.dex */
public abstract class h extends AbstractC1319e {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h(GoogleApiClient googleApiClient, int i5) {
        super(E7.a.f4352a, googleApiClient);
        switch (i5) {
            case 1:
                super(y8.b.f46614a, googleApiClient);
                break;
            default:
                break;
        }
    }

    @Override // com.google.android.gms.common.api.internal.BasePendingResult
    public /* bridge */ /* synthetic */ p d(Status status) {
        return status;
    }
}
