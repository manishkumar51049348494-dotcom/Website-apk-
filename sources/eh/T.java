package Eh;

/* JADX INFO: loaded from: classes2.dex */
public final class T extends V {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final C0423k f4951Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ X f4952i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public T(X x5, long j6, C0423k c0423k) {
        super(j6);
        this.f4952i0 = x5;
        this.f4951Z = c0423k;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f4951Z.D(this.f4952i0);
    }

    @Override // Eh.V
    public final String toString() {
        return super.toString() + this.f4951Z;
    }
}
