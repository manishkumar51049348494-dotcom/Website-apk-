package Z3;

import A8.C0171h0;
import android.hardware.Sensor;
import android.hardware.SensorEvent;
import android.hardware.SensorEventListener;
import android.hardware.SensorManager;
import android.opengl.Matrix;
import android.view.Display;

/* JADX INFO: loaded from: classes.dex */
public final class d implements SensorEventListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float[] f24261a = new float[16];

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float[] f24262b = new float[16];

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float[] f24263c = new float[16];

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float[] f24264d = new float[3];

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Display f24265e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final c[] f24266f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f24267g;

    public d(Display display, c... cVarArr) {
        this.f24265e = display;
        this.f24266f = cVarArr;
    }

    @Override // android.hardware.SensorEventListener
    public final void onAccuracyChanged(Sensor sensor, int i5) {
    }

    @Override // android.hardware.SensorEventListener
    public final void onSensorChanged(SensorEvent sensorEvent) {
        int i5;
        float[] fArr = sensorEvent.values;
        float[] fArr2 = this.f24261a;
        SensorManager.getRotationMatrixFromVector(fArr2, fArr);
        int rotation = this.f24265e.getRotation();
        float[] fArr3 = this.f24262b;
        if (rotation != 0) {
            int i10 = 129;
            if (rotation != 1) {
                i5 = 130;
                if (rotation != 2) {
                    if (rotation != 3) {
                        throw new IllegalStateException();
                    }
                    i10 = 130;
                    i5 = 1;
                }
            } else {
                i5 = 129;
                i10 = 2;
            }
            System.arraycopy(fArr2, 0, fArr3, 0, fArr3.length);
            SensorManager.remapCoordinateSystem(fArr3, i10, i5, fArr2);
        }
        SensorManager.remapCoordinateSystem(fArr2, 1, 131, fArr3);
        float[] fArr4 = this.f24264d;
        SensorManager.getOrientation(fArr3, fArr4);
        float f3 = fArr4[2];
        Matrix.rotateM(fArr2, 0, 90.0f, 1.0f, 0.0f, 0.0f);
        boolean z10 = this.f24267g;
        float[] fArr5 = this.f24263c;
        if (!z10) {
            C0171h0.o(fArr5, fArr2);
            this.f24267g = true;
        }
        System.arraycopy(fArr2, 0, fArr3, 0, fArr3.length);
        Matrix.multiplyMM(fArr2, 0, fArr3, 0, fArr5, 0);
        for (int i11 = 0; i11 < 2; i11++) {
            this.f24266f[i11].a(fArr2, f3);
        }
    }
}
