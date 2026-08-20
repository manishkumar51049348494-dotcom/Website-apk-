package com.bumptech.glide.load.data;

import O3.G;
import W6.u;
import android.os.ParcelFileDescriptor;
import java.io.InputStream;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class g implements f {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final X6.a f28064Z = new X6.a(1);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f28065X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Object f28066Y;

    public g() {
        this.f28065X = 0;
        this.f28066Y = new HashMap();
    }

    private final void a() {
    }

    private final void c() {
    }

    @Override // com.bumptech.glide.load.data.f
    public void b() {
        switch (this.f28065X) {
            case 1:
            case 2:
                break;
            default:
                ((u) this.f28066Y).b();
                break;
        }
    }

    public ParcelFileDescriptor d() {
        return ((ParcelFileDescriptorRewinder$InternalRewinder) this.f28066Y).rewind();
    }

    @Override // com.bumptech.glide.load.data.f
    public Object e() {
        switch (this.f28065X) {
            case 1:
                return ((ParcelFileDescriptorRewinder$InternalRewinder) this.f28066Y).rewind();
            case 2:
                return this.f28066Y;
            default:
                u uVar = (u) this.f28066Y;
                uVar.reset();
                return uVar;
        }
    }

    public g(InputStream inputStream, G g10) {
        this.f28065X = 3;
        u uVar = new u(inputStream, g10);
        this.f28066Y = uVar;
        uVar.mark(5242880);
    }

    public g(ParcelFileDescriptor parcelFileDescriptor) {
        this.f28065X = 1;
        this.f28066Y = new ParcelFileDescriptorRewinder$InternalRewinder(parcelFileDescriptor);
    }

    public g(Object obj) {
        this.f28065X = 2;
        this.f28066Y = obj;
    }
}
