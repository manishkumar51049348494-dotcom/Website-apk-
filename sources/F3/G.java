package F3;

import androidx.lifecycle.EnumC1980p;
import g5.InterfaceC3606g;
import java.util.LinkedHashMap;
import v9.D0;

/* JADX INFO: loaded from: classes.dex */
public final class G {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f5337a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f5338b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f5339c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f5340d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f5341e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Object f5342f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Object f5343g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Object f5344h;

    public G(InterfaceC3606g interfaceC3606g, androidx.work.impl.c cVar) {
        this.f5340d = interfaceC3606g;
        this.f5341e = cVar;
        this.f5342f = new U1.h(10);
        this.f5343g = new LinkedHashMap();
        this.f5339c = true;
    }

    public void a() {
        InterfaceC3606g interfaceC3606g = (InterfaceC3606g) this.f5340d;
        if (interfaceC3606g.getLifecycle().getCurrentState() != EnumC1980p.f26580Y) {
            throw new IllegalStateException("Restarter must be created only during owner's initialization stage");
        }
        if (this.f5337a) {
            throw new IllegalStateException("SavedStateRegistry was already attached.");
        }
        ((androidx.work.impl.c) this.f5341e).invoke();
        interfaceC3606g.getLifecycle().addObserver(new Q4.f(this, 2));
        this.f5337a = true;
    }

    public G(yi.x xVar, D4.e eVar, D4.e eVar2, G g10, vi.c cVar, boolean z10) {
        this.f5338b = true;
        this.f5339c = false;
        this.f5340d = xVar;
        this.f5341e = eVar;
        this.f5342f = eVar2;
        this.f5337a = z10;
        this.f5343g = g10;
        this.f5344h = cVar;
    }

    public G() {
        this.f5342f = D0.f44642l0;
        this.f5338b = true;
        v9.F f3 = v9.I.f44665Y;
        this.f5343g = v9.y0.f44803j0;
    }
}
