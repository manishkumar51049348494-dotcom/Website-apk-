package A8;

import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class B1 implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f225X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ long f226Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ F1 f227Z;

    public B1(F1 f12, long j6, int i5) {
        this.f225X = i5;
        switch (i5) {
            case 1:
                this.f226Y = j6;
                Objects.requireNonNull(f12);
                this.f227Z = f12;
                break;
            default:
                this.f226Y = j6;
                Objects.requireNonNull(f12);
                this.f227Z = f12;
                break;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x00b1  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void run() {
        /*
            Method dump skipped, instruction units count: 294
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: A8.B1.run():void");
    }
}
