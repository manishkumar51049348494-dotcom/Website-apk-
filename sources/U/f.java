package u;

/* JADX INFO: loaded from: classes.dex */
public final class f implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f42154X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ int f42155Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ CharSequence f42156Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ m f42157i0;

    public /* synthetic */ f(m mVar, int i5, CharSequence charSequence, int i10) {
        this.f42154X = i10;
        this.f42157i0 = mVar;
        this.f42155Y = i5;
        this.f42156Z = charSequence;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f42154X) {
            case 0:
                t tVar = this.f42157i0.f42163b1;
                if (tVar.f42168b == null) {
                    tVar.f42168b = new q();
                }
                tVar.f42168b.l(this.f42155Y, this.f42156Z);
                break;
            default:
                this.f42157i0.T(this.f42155Y, this.f42156Z);
                break;
        }
    }
}
