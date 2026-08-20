package k8;

import android.os.IBinder;
import android.os.IInterface;

/* JADX INFO: loaded from: classes.dex */
public final class e implements IInterface {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final IBinder f35849g;

    public e(IBinder iBinder) {
        this.f35849g = iBinder;
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this.f35849g;
    }
}
