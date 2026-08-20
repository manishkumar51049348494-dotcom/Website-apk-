package androidx.work.impl.utils;

import androidx.work.impl.WorkManagerImpl;
import fg.InterfaceC3541a;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b implements InterfaceC3541a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f27097X = 0;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ String f27098Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ WorkManagerImpl f27099Z;

    public /* synthetic */ b(WorkManagerImpl workManagerImpl, String str) {
        this.f27099Z = workManagerImpl;
        this.f27098Y = str;
    }

    @Override // fg.InterfaceC3541a
    public final Object invoke() {
        switch (this.f27097X) {
            case 0:
                return CancelWorkRunnable.forTag$lambda$3(this.f27099Z, this.f27098Y);
            default:
                return CancelWorkRunnable.forName$lambda$4(this.f27098Y, this.f27099Z);
        }
    }

    public /* synthetic */ b(String str, WorkManagerImpl workManagerImpl) {
        this.f27098Y = str;
        this.f27099Z = workManagerImpl;
    }
}
