package Rd;

/* JADX INFO: loaded from: classes2.dex */
public final class L implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f19358X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ int f19359Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ I f19360Z;

    public /* synthetic */ L(I i5, int i10, int i11) {
        this.f19358X = i11;
        this.f19360Z = i5;
        this.f19359Y = i10;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f19358X) {
            case 0:
                this.f19360Z.f19310Z.l(this.f19359Y);
                break;
            default:
                this.f19360Z.f19310Z.c(this.f19359Y);
                break;
        }
    }
}
