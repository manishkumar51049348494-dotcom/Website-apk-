package P7;

import android.content.Context;
import android.os.Looper;
import com.google.android.gms.common.api.GoogleApiClient;

/* JADX INFO: loaded from: classes.dex */
public final class O extends GoogleApiClient {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final O7.j f16481Y;

    public O(O7.j jVar) {
        this.f16481Y = jVar;
    }

    @Override // com.google.android.gms.common.api.GoogleApiClient
    public final AbstractC1319e a(AbstractC1319e abstractC1319e) {
        this.f16481Y.b(1, abstractC1319e);
        return abstractC1319e;
    }

    @Override // com.google.android.gms.common.api.GoogleApiClient
    public final Context c() {
        return this.f16481Y.f15805a;
    }

    @Override // com.google.android.gms.common.api.GoogleApiClient
    public final void connect() {
        throw new UnsupportedOperationException("Method is not supported by connectionless client. APIs supporting connectionless client must not call this method.");
    }

    @Override // com.google.android.gms.common.api.GoogleApiClient
    public final Looper d() {
        return this.f16481Y.f15810f;
    }

    @Override // com.google.android.gms.common.api.GoogleApiClient
    public final void disconnect() {
        throw new UnsupportedOperationException("Method is not supported by connectionless client. APIs supporting connectionless client must not call this method.");
    }

    @Override // com.google.android.gms.common.api.GoogleApiClient
    public final boolean e() {
        throw new UnsupportedOperationException("Method is not supported by connectionless client. APIs supporting connectionless client must not call this method.");
    }
}
