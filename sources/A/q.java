package A;

import android.hardware.camera2.CameraCaptureSession;
import android.hardware.camera2.CaptureRequest;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.Executor;
import y.C6001A;

/* JADX INFO: loaded from: classes.dex */
public final class q implements r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f57a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C6001A f58b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final J.h f59c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public i f60d = null;

    public q(ArrayList arrayList, J.h hVar, C6001A c6001a) {
        this.f57a = Collections.unmodifiableList(new ArrayList(arrayList));
        this.f58b = c6001a;
        this.f59c = hVar;
    }

    @Override // A.r
    public final Object a() {
        return null;
    }

    @Override // A.r
    public final i b() {
        return this.f60d;
    }

    @Override // A.r
    public final Executor c() {
        return this.f59c;
    }

    @Override // A.r
    public final int d() {
        return 0;
    }

    @Override // A.r
    public final CameraCaptureSession.StateCallback e() {
        return this.f58b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof q) {
            q qVar = (q) obj;
            i iVar = this.f60d;
            i iVar2 = qVar.f60d;
            List list = qVar.f57a;
            if (Objects.equals(iVar, iVar2)) {
                List list2 = this.f57a;
                if (list2.size() == list.size()) {
                    for (int i5 = 0; i5 < list2.size(); i5++) {
                        if (((j) list2.get(i5)).equals(list.get(i5))) {
                        }
                    }
                    return true;
                }
            }
        }
        return false;
    }

    @Override // A.r
    public final List f() {
        return this.f57a;
    }

    @Override // A.r
    public final void g(i iVar) {
        this.f60d = iVar;
    }

    @Override // A.r
    public final void h(CaptureRequest captureRequest) {
    }

    public final int hashCode() {
        int iHashCode = this.f57a.hashCode() ^ 31;
        int i5 = (iHashCode << 5) - iHashCode;
        i iVar = this.f60d;
        int iHashCode2 = (iVar == null ? 0 : iVar.f47a.f46a.hashCode()) ^ i5;
        return (iHashCode2 << 5) - iHashCode2;
    }
}
