package Z3;

import Y3.t;
import android.content.Context;
import android.graphics.SurfaceTexture;
import android.hardware.Sensor;
import android.hardware.SensorManager;
import android.opengl.GLSurfaceView;
import android.os.Handler;
import android.os.Looper;
import android.view.Surface;
import android.view.View;
import android.view.WindowManager;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class k extends GLSurfaceView {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final CopyOnWriteArrayList f24309i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final SensorManager f24310j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final Sensor f24311k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final d f24312l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final Handler f24313m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final i f24314n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public SurfaceTexture f24315o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public Surface f24316p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public boolean f24317q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public boolean f24318r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public boolean f24319s0;

    public k(Context context) {
        super(context, null);
        this.f24309i0 = new CopyOnWriteArrayList();
        this.f24313m0 = new Handler(Looper.getMainLooper());
        Object systemService = context.getSystemService("sensor");
        systemService.getClass();
        SensorManager sensorManager = (SensorManager) systemService;
        this.f24310j0 = sensorManager;
        Sensor defaultSensor = sensorManager.getDefaultSensor(15);
        this.f24311k0 = defaultSensor == null ? sensorManager.getDefaultSensor(11) : defaultSensor;
        i iVar = new i();
        this.f24314n0 = iVar;
        j jVar = new j(this, iVar);
        View.OnTouchListener lVar = new l(context, jVar);
        WindowManager windowManager = (WindowManager) context.getSystemService("window");
        windowManager.getClass();
        this.f24312l0 = new d(windowManager.getDefaultDisplay(), lVar, jVar);
        this.f24317q0 = true;
        setEGLContextClientVersion(2);
        setRenderer(jVar);
        setOnTouchListener(lVar);
    }

    public final void a() {
        boolean z10 = this.f24317q0 && this.f24318r0;
        Sensor sensor = this.f24311k0;
        if (sensor == null || z10 == this.f24319s0) {
            return;
        }
        d dVar = this.f24312l0;
        SensorManager sensorManager = this.f24310j0;
        if (z10) {
            sensorManager.registerListener(dVar, sensor, 0);
        } else {
            sensorManager.unregisterListener(dVar);
        }
        this.f24319s0 = z10;
    }

    public a getCameraMotionListener() {
        return this.f24314n0;
    }

    public t getVideoFrameMetadataListener() {
        return this.f24314n0;
    }

    public Surface getVideoSurface() {
        return this.f24316p0;
    }

    @Override // android.opengl.GLSurfaceView, android.view.SurfaceView, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f24313m0.post(new P.b(this, 24));
    }

    @Override // android.opengl.GLSurfaceView
    public final void onPause() {
        this.f24318r0 = false;
        a();
        super.onPause();
    }

    @Override // android.opengl.GLSurfaceView
    public final void onResume() {
        super.onResume();
        this.f24318r0 = true;
        a();
    }

    public void setDefaultStereoMode(int i5) {
        this.f24314n0.f24295p0 = i5;
    }

    public void setUseSensorRotation(boolean z10) {
        this.f24317q0 = z10;
        a();
    }
}
