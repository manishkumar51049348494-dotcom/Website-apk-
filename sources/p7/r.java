package P7;

import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BasePendingResult;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class r implements O7.n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ BasePendingResult f16573a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ c0 f16574b;

    public r(c0 c0Var, BasePendingResult basePendingResult) {
        this.f16574b = c0Var;
        this.f16573a = basePendingResult;
    }

    @Override // O7.n
    public final void a(Status status) {
        ((Map) this.f16574b.f16511X).remove(this.f16573a);
    }
}
