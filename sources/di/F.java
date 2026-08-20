package Di;

/* JADX INFO: loaded from: classes.dex */
public final class F extends W {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f4053d;

    public F(boolean z10) {
        this.f4053d = z10;
    }

    @Override // Di.W
    public final void a(L l10, Object obj) {
        if (obj == null) {
            return;
        }
        l10.d(obj.toString(), null, this.f4053d);
    }
}
