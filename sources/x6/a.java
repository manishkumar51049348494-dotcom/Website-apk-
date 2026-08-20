package X6;

import android.os.ParcelFileDescriptor;
import com.bumptech.glide.load.data.e;
import com.bumptech.glide.load.data.f;
import com.bumptech.glide.load.data.g;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public final class a implements e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f23370a;

    @Override // com.bumptech.glide.load.data.e
    public final Class a() {
        switch (this.f23370a) {
            case 0:
                return ByteBuffer.class;
            case 1:
                throw new UnsupportedOperationException("Not implemented");
            default:
                return ParcelFileDescriptor.class;
        }
    }

    @Override // com.bumptech.glide.load.data.e
    public final f b(Object obj) {
        switch (this.f23370a) {
            case 0:
                return new V2.e((ByteBuffer) obj, 3);
            case 1:
                return new g(obj);
            default:
                return new g((ParcelFileDescriptor) obj);
        }
    }
}
