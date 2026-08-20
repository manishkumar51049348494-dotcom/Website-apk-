package O7;

/* JADX INFO: loaded from: classes.dex */
public final class q extends UnsupportedOperationException {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final com.google.android.gms.common.d f15815X;

    public q(com.google.android.gms.common.d dVar) {
        this.f15815X = dVar;
    }

    @Override // java.lang.Throwable
    public final String getMessage() {
        return "Missing ".concat(String.valueOf(this.f15815X));
    }
}
