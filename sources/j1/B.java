package J1;

/* JADX INFO: loaded from: classes.dex */
public final class B implements Q1.z {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public boolean f10289X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ p1.Z f10290Y;

    public B(p1.Z z10) {
        this.f10290Y = z10;
    }

    @Override // Q1.z
    public final void c(Q1.y yVar, Object obj) {
        if (obj == this.f10290Y) {
            this.f10289X = true;
        }
    }
}
