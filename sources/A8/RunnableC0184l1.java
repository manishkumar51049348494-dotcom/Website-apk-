package A8;

import java.util.Objects;

/* JADX INFO: renamed from: A8.l1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC0184l1 implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f860X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C0190n1 f861Y;

    public RunnableC0184l1(C0190n1 c0190n1, int i5) {
        this.f860X = i5;
        switch (i5) {
            case 1:
                Objects.requireNonNull(c0190n1);
                this.f861Y = c0190n1;
                break;
            default:
                Objects.requireNonNull(c0190n1);
                this.f861Y = c0190n1;
                break;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f860X) {
            case 0:
                C0190n1 c0190n1 = this.f861Y;
                c0190n1.f891k0 = c0190n1.f896p0;
                break;
            default:
                this.f861Y.f896p0 = null;
                break;
        }
    }
}
