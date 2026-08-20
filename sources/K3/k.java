package K3;

import B9.X;
import B9.a0;
import I3.InterfaceC0883c;
import I6.C0904h;
import android.content.Context;
import android.net.Uri;
import com.google.common.util.concurrent.ListenableFuture;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes.dex */
public final class k implements InterfaceC0883c {

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final u9.E f11101j0 = AbstractC5506b.x(new i(0));

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final X f11102X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final G0.q f11103Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final int f11104Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final boolean f11105i0;

    public k(C0904h c0904h) {
        this.f11103Y = new G0.q((Context) c0904h.f9853d);
        X x5 = (X) f11101j0.get();
        x5.getClass();
        this.f11102X = x5;
        this.f11104Z = c0904h.f9851b;
        this.f11105i0 = c0904h.f9852c;
    }

    @Override // I3.InterfaceC0883c
    public final ListenableFuture j(Uri uri) {
        return ((a0) this.f11102X).b(new j(1, this, uri));
    }

    @Override // I3.InterfaceC0883c
    public final ListenableFuture m(byte[] bArr) {
        return ((a0) this.f11102X).b(new j(0, this, bArr));
    }
}
