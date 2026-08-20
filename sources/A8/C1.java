package A8;

import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class C1 implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final long f234X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final long f235Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ L4.L f236Z;

    public C1(L4.L l10, long j6, long j10) {
        Objects.requireNonNull(l10);
        this.f236Z = l10;
        this.f234X = j6;
        this.f235Y = j10;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C0200r0 c0200r0 = ((C0206t0) ((F1) this.f236Z.f12227Z).f210Y).f986l0;
        C0206t0.g(c0200r0);
        c0200r0.X2(new RunnableC0188n(this, 4));
    }
}
