package z;

import android.hardware.camera2.CameraCharacteristics;
import android.hardware.camera2.params.StreamConfigurationMap;
import android.os.Build;
import java.util.HashMap;
import p8.C4637c;
import y.Z;

/* JADX INFO: loaded from: classes.dex */
public final class j {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Z f46961b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f46962c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final HashMap f46960a = new HashMap();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public C4637c f46963d = null;

    public j(CameraCharacteristics cameraCharacteristics, String str) {
        if (Build.VERSION.SDK_INT >= 28) {
            this.f46961b = new i(cameraCharacteristics);
        } else {
            this.f46961b = new Z(cameraCharacteristics);
        }
        this.f46962c = str;
    }

    public final Object a(CameraCharacteristics.Key key) {
        if (key.equals(CameraCharacteristics.SENSOR_ORIENTATION)) {
            return ((CameraCharacteristics) this.f46961b.f46304a).get(key);
        }
        synchronized (this) {
            try {
                Object obj = this.f46960a.get(key);
                if (obj != null) {
                    return obj;
                }
                Object obj2 = ((CameraCharacteristics) this.f46961b.f46304a).get(key);
                if (obj2 != null) {
                    this.f46960a.put(key, obj2);
                }
                return obj2;
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public final C4637c b() {
        if (this.f46963d == null) {
            try {
                StreamConfigurationMap streamConfigurationMap = (StreamConfigurationMap) a(CameraCharacteristics.SCALER_STREAM_CONFIGURATION_MAP);
                if (streamConfigurationMap == null) {
                    throw new IllegalArgumentException("StreamConfigurationMap is null!");
                }
                this.f46963d = new C4637c(streamConfigurationMap, new G0.q(this.f46962c, 6));
            } catch (AssertionError | NullPointerException e10) {
                throw new IllegalArgumentException(e10.getMessage());
            }
        }
        return this.f46963d;
    }
}
