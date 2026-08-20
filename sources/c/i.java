package C;

import K.l;
import android.hardware.camera2.CameraCaptureSession;
import android.util.Log;
import androidx.concurrent.futures.n;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.LinkedList;
import java.util.List;
import java.util.Objects;
import u8.AbstractC5430r5;
import y.C6022v;

/* JADX INFO: loaded from: classes.dex */
public final class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f3293a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f3294b;

    public i(boolean z10) {
        this.f3293a = Collections.synchronizedList(new ArrayList());
        this.f3294b = z10;
    }

    public CameraCaptureSession.CaptureCallback a(CameraCaptureSession.CaptureCallback captureCallback) {
        if (!this.f3294b) {
            return captureCallback;
        }
        h hVar = new h(0);
        n nVar = (n) hVar.f3291b;
        this.f3293a.add(nVar);
        Log.d("RequestMonitor", "RequestListener " + hVar + " monitoring " + this);
        nVar.addListener(new e(this, hVar, nVar, 0), AbstractC5430r5.a());
        return new C6022v(Arrays.asList(hVar, captureCallback));
    }

    public ListenableFuture b() {
        List list = this.f3293a;
        if (list.isEmpty()) {
            return K.k.f11041Z;
        }
        l lVar = new l(new ArrayList(new ArrayList(list)), false, AbstractC5430r5.a());
        f fVar = new f(0);
        return K.i.d(K.i.f(lVar, new D6.d(fVar), AbstractC5430r5.a()));
    }

    public void c() {
        LinkedList linkedList = new LinkedList(this.f3293a);
        while (!linkedList.isEmpty()) {
            ListenableFuture listenableFuture = (ListenableFuture) linkedList.poll();
            Objects.requireNonNull(listenableFuture);
            listenableFuture.cancel(true);
        }
    }

    public i(List list, boolean z10) {
        this.f3293a = list;
        this.f3294b = z10;
    }
}
