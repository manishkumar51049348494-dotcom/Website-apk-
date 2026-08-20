package T6;

import android.util.Log;
import j7.AbstractC3938a;
import java.io.File;
import java.io.IOException;
import java.nio.ByteBuffer;

/* JADX INFO: renamed from: T6.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1620d implements com.bumptech.glide.load.data.d {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f20835X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Object f20836Y;

    public /* synthetic */ C1620d(Object obj, int i5) {
        this.f20835X = i5;
        this.f20836Y = obj;
    }

    private final void c() {
    }

    private final void f() {
    }

    private final void g() {
    }

    private final void h() {
    }

    @Override // com.bumptech.glide.load.data.d
    public final Class a() {
        switch (this.f20835X) {
            case 0:
                return ByteBuffer.class;
            default:
                return this.f20836Y.getClass();
        }
    }

    @Override // com.bumptech.glide.load.data.d
    public final void b() {
        int i5 = this.f20835X;
    }

    @Override // com.bumptech.glide.load.data.d
    public final void cancel() {
        int i5 = this.f20835X;
    }

    @Override // com.bumptech.glide.load.data.d
    public final N6.a d() {
        switch (this.f20835X) {
        }
        return N6.a.f15023X;
    }

    @Override // com.bumptech.glide.load.data.d
    public final void e(com.bumptech.glide.g gVar, com.bumptech.glide.load.data.c cVar) {
        switch (this.f20835X) {
            case 0:
                try {
                    cVar.x(AbstractC3938a.a((File) this.f20836Y));
                } catch (IOException e10) {
                    if (Log.isLoggable("ByteBufferFileLoader", 3)) {
                        Log.d("ByteBufferFileLoader", "Failed to obtain ByteBuffer for file", e10);
                    }
                    cVar.c(e10);
                    return;
                }
                break;
            default:
                cVar.x(this.f20836Y);
                break;
        }
    }
}
