package O7;

import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BasePendingResult;

/* JADX INFO: loaded from: classes.dex */
public final class r extends BasePendingResult {
    public final Status m;

    public r(Status status) {
        super(null);
        this.m = status;
    }

    @Override // com.google.android.gms.common.api.internal.BasePendingResult
    public final p d(Status status) {
        return this.m;
    }
}
