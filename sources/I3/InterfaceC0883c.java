package I3;

import F3.T;
import android.net.Uri;
import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: renamed from: I3.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public interface InterfaceC0883c {
    ListenableFuture j(Uri uri);

    default ListenableFuture l(T t10) {
        byte[] bArr = t10.f5518k;
        if (bArr != null) {
            return m(bArr);
        }
        Uri uri = t10.n;
        if (uri != null) {
            return j(uri);
        }
        return null;
    }

    ListenableFuture m(byte[] bArr);
}
