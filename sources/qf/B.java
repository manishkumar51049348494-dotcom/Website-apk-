package Qf;

/* JADX INFO: loaded from: classes2.dex */
public final class B extends AbstractC1411b {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f17880Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f17881i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ C f17882j0;

    public B(C c10) {
        this.f17882j0 = c10;
        this.f17880Z = c10.f17886i0;
        this.f17881i0 = c10.f17885Z;
    }

    @Override // Qf.AbstractC1411b
    public final void a() {
        int i5 = this.f17880Z;
        if (i5 == 0) {
            this.f17896X = 2;
            return;
        }
        C c10 = this.f17882j0;
        Object[] objArr = c10.f17883X;
        int i10 = this.f17881i0;
        this.f17897Y = objArr[i10];
        this.f17896X = 1;
        this.f17881i0 = (i10 + 1) % c10.f17884Y;
        this.f17880Z = i5 - 1;
    }
}
