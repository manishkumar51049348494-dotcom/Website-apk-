package A;

import android.hardware.camera2.CameraCaptureSession;
import android.hardware.camera2.CaptureRequest;
import java.util.List;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public interface r {
    Object a();

    i b();

    Executor c();

    int d();

    CameraCaptureSession.StateCallback e();

    List f();

    void g(i iVar);

    void h(CaptureRequest captureRequest);
}
