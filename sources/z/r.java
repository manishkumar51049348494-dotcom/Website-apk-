package z;

import android.hardware.camera2.CameraAccessException;
import android.hardware.camera2.CameraCharacteristics;
import android.hardware.camera2.CameraDevice;
import android.hardware.camera2.CameraManager;
import android.os.Build;
import java.util.concurrent.Executor;
import o6.C4541a;
import y.C6015n;

/* JADX INFO: loaded from: classes.dex */
public class r extends C4541a {
    public static boolean t(RuntimeException runtimeException) {
        StackTraceElement[] stackTrace;
        if (Build.VERSION.SDK_INT == 28) {
            if ((!runtimeException.getClass().equals(RuntimeException.class) || (stackTrace = runtimeException.getStackTrace()) == null || stackTrace.length < 0) ? false : "_enableShutterSound".equals(stackTrace[0].getMethodName())) {
                return true;
            }
        }
        return false;
    }

    @Override // o6.C4541a
    public CameraCharacteristics h(String str) throws C6111a {
        try {
            return super.h(str);
        } catch (RuntimeException e10) {
            if (t(e10)) {
                throw new C6111a(e10);
            }
            throw e10;
        }
    }

    @Override // o6.C4541a
    public void m(String str, Executor executor, CameraDevice.StateCallback stateCallback) throws C6111a {
        try {
            ((CameraManager) this.f38130Y).openCamera(str, executor, stateCallback);
        } catch (CameraAccessException e10) {
            throw new C6111a(e10);
        } catch (IllegalArgumentException e11) {
        } catch (SecurityException e12) {
            throw e12;
        } catch (RuntimeException e13) {
            if (!t(e13)) {
                throw e13;
            }
            throw new C6111a(e13);
        }
    }

    @Override // o6.C4541a
    public final void n(J.h hVar, C6015n c6015n) {
        ((CameraManager) this.f38130Y).registerAvailabilityCallback(hVar, c6015n);
    }

    @Override // o6.C4541a
    public final void r(CameraManager.AvailabilityCallback availabilityCallback) {
        ((CameraManager) this.f38130Y).unregisterAvailabilityCallback(availabilityCallback);
    }
}
