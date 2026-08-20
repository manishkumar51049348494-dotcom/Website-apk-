package androidx.work.impl.utils;

import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkManagerImpl;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f27093X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ WorkDatabase f27094Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ String f27095Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ WorkManagerImpl f27096i0;

    public /* synthetic */ a(WorkDatabase workDatabase, String str, WorkManagerImpl workManagerImpl, int i5) {
        this.f27093X = i5;
        this.f27094Y = workDatabase;
        this.f27095Z = str;
        this.f27096i0 = workManagerImpl;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f27093X) {
            case 0:
                CancelWorkRunnable.forNameInline$lambda$5(this.f27094Y, this.f27095Z, this.f27096i0);
                break;
            default:
                CancelWorkRunnable.forTag$lambda$3$lambda$2(this.f27094Y, this.f27095Z, this.f27096i0);
                break;
        }
    }
}
