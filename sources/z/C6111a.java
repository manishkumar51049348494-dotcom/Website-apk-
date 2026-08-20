package z;

import android.hardware.camera2.CameraAccessException;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: renamed from: z.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C6111a extends Exception {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final Set f46938Y = Collections.unmodifiableSet(new HashSet(Arrays.asList(4, 5, 1, 2, 3)));

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f46939X;

    static {
        Collections.unmodifiableSet(new HashSet(Arrays.asList(10001, 10002)));
    }

    public C6111a(CameraAccessException cameraAccessException) {
        super(cameraAccessException.getMessage(), cameraAccessException.getCause());
        this.f46939X = cameraAccessException.getReason();
    }

    public C6111a(RuntimeException runtimeException) {
        super("Some API 28 devices cannot access the camera when the device is in \"Do Not Disturb\" mode. The camera will not be accessible until \"Do Not Disturb\" mode is disabled.", runtimeException);
        this.f46939X = 10001;
        if (f46938Y.contains(10001)) {
            new CameraAccessException(10001, null, runtimeException);
        }
    }

    public C6111a(String str, AssertionError assertionError) {
        super(String.format("%s (%d): %s", "CAMERA_CHARACTERISTICS_CREATION_ERROR", 10002, str), assertionError);
        this.f46939X = 10002;
        if (f46938Y.contains(10002)) {
            new CameraAccessException(10002, str, assertionError);
        }
    }
}
