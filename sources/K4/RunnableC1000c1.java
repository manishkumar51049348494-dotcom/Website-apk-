package K4;

/* JADX INFO: renamed from: K4.c1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC1000c1 implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f11549X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Q1 f11550Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ int f11551Z;

    public /* synthetic */ RunnableC1000c1(Q1 q12, int i5, int i10) {
        this.f11549X = i10;
        this.f11550Y = q12;
        this.f11551Z = i5;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f11549X) {
            case 0:
                Q1 q12 = this.f11550Y;
                if (q12.O1(25) || q12.O1(33)) {
                    boolean zO1 = q12.O1(33);
                    int i5 = this.f11551Z;
                    if (!zO1) {
                        q12.M0(i5);
                    } else {
                        q12.L(i5, 1);
                    }
                }
                break;
            default:
                Q1 q13 = this.f11550Y;
                if (q13.O1(26) || q13.O1(34)) {
                    int i10 = this.f11551Z;
                    if (i10 == -100) {
                        if (!q13.O1(34)) {
                            q13.w0(true);
                        } else {
                            q13.H(1, true);
                        }
                    } else if (i10 == -1) {
                        if (!q13.O1(34)) {
                            q13.J();
                        } else {
                            q13.m0(1);
                        }
                    } else if (i10 == 1) {
                        if (!q13.O1(34)) {
                            q13.H0();
                        } else {
                            q13.M(1);
                        }
                    } else if (i10 == 100) {
                        if (!q13.O1(34)) {
                            q13.w0(false);
                        } else {
                            q13.H(1, false);
                        }
                    } else if (i10 != 101) {
                        A0.c.s(i10, "onAdjustVolume: Ignoring unknown direction: ", "VolumeProviderCompat");
                    } else if (!q13.O1(34)) {
                        q13.w0(!q13.K());
                    } else {
                        q13.H(1, !q13.K());
                    }
                }
                break;
        }
    }
}
