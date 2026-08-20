package U;

import F.InterfaceC0448k;
import H.InterfaceC0780v;
import H.InterfaceC0781w;
import L.f;
import androidx.lifecycle.EnumC1979o;
import androidx.lifecycle.EnumC1980p;
import androidx.lifecycle.InterfaceC1986w;
import androidx.lifecycle.InterfaceC1987x;
import androidx.lifecycle.L;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class b implements InterfaceC1986w, InterfaceC0448k {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final InterfaceC1987x f21779Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final f f21780Z;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Object f21778X = new Object();

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public boolean f21781i0 = false;

    public b(InterfaceC1987x interfaceC1987x, f fVar) {
        this.f21779Y = interfaceC1987x;
        this.f21780Z = fVar;
        if (interfaceC1987x.getLifecycle().getCurrentState().compareTo(EnumC1980p.f26582i0) >= 0) {
            fVar.e();
        } else {
            fVar.t();
        }
        interfaceC1987x.getLifecycle().addObserver(this);
    }

    @Override // F.InterfaceC0448k
    public final InterfaceC0780v a() {
        return this.f21780Z.f12054u0;
    }

    @Override // F.InterfaceC0448k
    public final InterfaceC0781w c() {
        return this.f21780Z.f12055v0;
    }

    public final List m() {
        List listUnmodifiableList;
        synchronized (this.f21778X) {
            listUnmodifiableList = Collections.unmodifiableList(this.f21780Z.x());
        }
        return listUnmodifiableList;
    }

    @L(EnumC1979o.ON_DESTROY)
    public void onDestroy(InterfaceC1987x interfaceC1987x) {
        synchronized (this.f21778X) {
            f fVar = this.f21780Z;
            fVar.A((ArrayList) fVar.x());
        }
    }

    @L(EnumC1979o.ON_PAUSE)
    public void onPause(InterfaceC1987x interfaceC1987x) {
        this.f21780Z.f12039X.j(false);
    }

    @L(EnumC1979o.ON_RESUME)
    public void onResume(InterfaceC1987x interfaceC1987x) {
        this.f21780Z.f12039X.j(true);
    }

    @L(EnumC1979o.ON_START)
    public void onStart(InterfaceC1987x interfaceC1987x) {
        synchronized (this.f21778X) {
            try {
                if (!this.f21781i0) {
                    this.f21780Z.e();
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    @L(EnumC1979o.ON_STOP)
    public void onStop(InterfaceC1987x interfaceC1987x) {
        synchronized (this.f21778X) {
            try {
                if (!this.f21781i0) {
                    this.f21780Z.t();
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public final void q() {
        synchronized (this.f21778X) {
            try {
                if (this.f21781i0) {
                    return;
                }
                onStop(this.f21779Y);
                this.f21781i0 = true;
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public final void r() {
        synchronized (this.f21778X) {
            try {
                if (this.f21781i0) {
                    this.f21781i0 = false;
                    if (this.f21779Y.getLifecycle().getCurrentState().compareTo(EnumC1980p.f26582i0) >= 0) {
                        onStart(this.f21779Y);
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }
}
