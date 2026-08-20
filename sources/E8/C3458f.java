package e8;

import android.os.IBinder;
import android.os.IInterface;

/* JADX INFO: renamed from: e8.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3458f implements InterfaceC3456d, IInterface {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final IBinder f32988g;

    public C3458f(IBinder iBinder) {
        this.f32988g = iBinder;
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this.f32988g;
    }
}
