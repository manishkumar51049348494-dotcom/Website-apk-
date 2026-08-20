package A;

import android.hardware.camera2.CameraCaptureSession;
import android.hardware.camera2.CaptureRequest;
import android.hardware.camera2.params.OutputConfiguration;
import android.hardware.camera2.params.SessionConfiguration;
import android.os.Build;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.Executor;
import y.C6001A;

/* JADX INFO: loaded from: classes.dex */
public final class p implements r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final SessionConfiguration f55a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List f56b;

    public p(ArrayList arrayList, J.h hVar, C6001A c6001a) {
        j jVar;
        SessionConfiguration sessionConfiguration = new SessionConfiguration(0, s.a(arrayList), hVar, c6001a);
        this.f55a = sessionConfiguration;
        List<OutputConfiguration> outputConfigurations = sessionConfiguration.getOutputConfigurations();
        ArrayList arrayList2 = new ArrayList(outputConfigurations.size());
        for (OutputConfiguration outputConfiguration : outputConfigurations) {
            if (outputConfiguration == null) {
                jVar = null;
            } else {
                int i5 = Build.VERSION.SDK_INT;
                jVar = new j(i5 >= 33 ? new o(outputConfiguration) : i5 >= 28 ? new n(new m(outputConfiguration)) : new l(new k(outputConfiguration)));
            }
            arrayList2.add(jVar);
        }
        this.f56b = Collections.unmodifiableList(arrayList2);
    }

    @Override // A.r
    public final Object a() {
        return this.f55a;
    }

    @Override // A.r
    public final i b() {
        return i.a(this.f55a.getInputConfiguration());
    }

    @Override // A.r
    public final Executor c() {
        return this.f55a.getExecutor();
    }

    @Override // A.r
    public final int d() {
        return this.f55a.getSessionType();
    }

    @Override // A.r
    public final CameraCaptureSession.StateCallback e() {
        return this.f55a.getStateCallback();
    }

    public final boolean equals(Object obj) {
        if (obj instanceof p) {
            return Objects.equals(this.f55a, ((p) obj).f55a);
        }
        return false;
    }

    @Override // A.r
    public final List f() {
        return this.f56b;
    }

    @Override // A.r
    public final void g(i iVar) {
        this.f55a.setInputConfiguration(iVar.f47a.f46a);
    }

    @Override // A.r
    public final void h(CaptureRequest captureRequest) {
        this.f55a.setSessionParameters(captureRequest);
    }

    public final int hashCode() {
        return this.f55a.hashCode();
    }
}
