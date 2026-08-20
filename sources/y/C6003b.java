package y;

import F.C0449l;
import android.hardware.camera2.CameraCharacteristics;
import android.hardware.camera2.CaptureRequest;
import android.hardware.camera2.TotalCaptureResult;
import android.os.Build;
import android.util.Range;

/* JADX INFO: renamed from: y.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C6003b implements b0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Range f46306X;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public androidx.concurrent.futures.k f46308Z;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final boolean f46310j0;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public float f46307Y = 1.0f;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public float f46309i0 = 1.0f;

    public C6003b(z.j jVar) {
        boolean z10 = false;
        this.f46310j0 = false;
        this.f46306X = (Range) jVar.a(CameraCharacteristics.CONTROL_ZOOM_RATIO_RANGE);
        if (Build.VERSION.SDK_INT >= 34) {
            int[] iArr = (int[]) ((CameraCharacteristics) jVar.f46961b.f46304a).get(CameraCharacteristics.CONTROL_AVAILABLE_SETTINGS_OVERRIDES);
            if (iArr != null) {
                int length = iArr.length;
                int i5 = 0;
                while (true) {
                    if (i5 >= length) {
                        break;
                    }
                    if (iArr[i5] == 1) {
                        z10 = true;
                        break;
                    }
                    i5++;
                }
            }
        }
        this.f46310j0 = z10;
    }

    @Override // y.b0
    public final void a(TotalCaptureResult totalCaptureResult) {
        if (this.f46308Z != null) {
            CaptureRequest request = totalCaptureResult.getRequest();
            Float f3 = request == null ? null : (Float) request.get(CaptureRequest.CONTROL_ZOOM_RATIO);
            if (f3 == null) {
                return;
            }
            if (this.f46309i0 == f3.floatValue()) {
                this.f46308Z.b(null);
                this.f46308Z = null;
            }
        }
    }

    @Override // y.b0
    public final void b(float f3, androidx.concurrent.futures.k kVar) {
        this.f46307Y = f3;
        androidx.concurrent.futures.k kVar2 = this.f46308Z;
        if (kVar2 != null) {
            kVar2.d(new C0449l("There is a new zoomRatio being set", 0));
        }
        this.f46309i0 = this.f46307Y;
        this.f46308Z = kVar;
    }

    @Override // y.b0
    public final float e() {
        return ((Float) this.f46306X.getUpper()).floatValue();
    }

    @Override // y.b0
    public final float g() {
        return ((Float) this.f46306X.getLower()).floatValue();
    }

    @Override // y.b0
    public final void i(E.f fVar) {
        fVar.d(CaptureRequest.CONTROL_ZOOM_RATIO, Float.valueOf(this.f46307Y));
        if (!this.f46310j0 || Build.VERSION.SDK_INT < 34) {
            return;
        }
        fVar.d(CaptureRequest.CONTROL_SETTINGS_OVERRIDE, 1);
    }

    @Override // y.b0
    public final void m() {
        this.f46307Y = 1.0f;
        androidx.concurrent.futures.k kVar = this.f46308Z;
        if (kVar != null) {
            kVar.d(new C0449l("Camera is not active.", 0));
            this.f46308Z = null;
        }
    }
}
