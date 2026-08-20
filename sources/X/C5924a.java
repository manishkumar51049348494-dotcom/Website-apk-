package x;

import D6.c;
import H.C0754c;
import android.hardware.camera2.CameraCaptureSession;
import android.hardware.camera2.CameraDevice;
import android.hardware.camera2.CaptureRequest;

/* JADX INFO: renamed from: x.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5924a extends c {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final C0754c f45328Z = new C0754c("camera2.captureRequest.templateType", Integer.TYPE, null);

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final C0754c f45329i0 = new C0754c("camera2.cameraCaptureSession.streamUseCase", Long.TYPE, null);

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final C0754c f45330j0 = new C0754c("camera2.cameraDevice.stateCallback", CameraDevice.StateCallback.class, null);

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static final C0754c f45331k0 = new C0754c("camera2.cameraCaptureSession.stateCallback", CameraCaptureSession.StateCallback.class, null);

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public static final C0754c f45332l0 = new C0754c("camera2.cameraCaptureSession.captureCallback", CameraCaptureSession.CaptureCallback.class, null);

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public static final C0754c f45333m0 = new C0754c("camera2.cameraCaptureSession.physicalCameraId", String.class, null);

    public static C0754c P(CaptureRequest.Key key) {
        return new C0754c("camera2.captureRequest.option." + key.getName(), Object.class, key);
    }
}
