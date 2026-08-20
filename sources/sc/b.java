package Sc;

import Ac.d;
import B2.AbstractC0235e;
import K4.RunnableC1047s1;
import T6.n;
import W7.f;
import androidx.fragment.app.AbstractActivityC1963y;
import androidx.fragment.app.N;
import androidx.lifecycle.l0;
import androidx.lifecycle.p0;
import com.web2native.C3324n;
import fg.InterfaceC3541a;
import java.util.concurrent.Executor;
import kotlin.jvm.internal.m;
import mg.InterfaceC4345d;
import p8.C4637c;
import u.t;
import u8.AbstractC5300d0;

/* JADX INFO: loaded from: classes2.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AbstractActivityC1963y f20073a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final InterfaceC3541a f20074b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final InterfaceC3541a f20075c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final InterfaceC3541a f20076d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public c f20077e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f20078f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final C3324n f20079g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Boolean f20080h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final d f20081i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final Executor f20082j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f20083k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final f f20084l;

    public b(AbstractActivityC1963y abstractActivityC1963y, InterfaceC3541a interfaceC3541a, InterfaceC3541a interfaceC3541a2, InterfaceC3541a interfaceC3541a3, c cVar, boolean z10, C3324n c3324n) {
        this.f20073a = abstractActivityC1963y;
        this.f20074b = interfaceC3541a;
        this.f20075c = interfaceC3541a2;
        this.f20076d = interfaceC3541a3;
        this.f20077e = cVar;
        this.f20078f = z10;
        this.f20079g = c3324n;
        d dVar = new d();
        dVar.f1100a = abstractActivityC1963y.getSharedPreferences("biometricAuthSecret", 0);
        this.f20081i = dVar;
        Executor executorC = AbstractC0235e.c(abstractActivityC1963y);
        this.f20082j = executorC;
        a aVar = new a(this);
        f fVar = new f(23, false);
        if (executorC == null) {
            throw new IllegalArgumentException("Executor must not be null.");
        }
        N supportFragmentManager = abstractActivityC1963y.getSupportFragmentManager();
        p0 store = abstractActivityC1963y.getViewModelStore();
        l0 factory = abstractActivityC1963y.getDefaultViewModelProviderFactory();
        A3.c defaultCreationExtras = abstractActivityC1963y.getDefaultViewModelCreationExtras();
        m.e(store, "store");
        m.e(factory, "factory");
        m.e(defaultCreationExtras, "defaultCreationExtras");
        A4.b bVar = new A4.b(store, factory, defaultCreationExtras);
        InterfaceC4345d interfaceC4345dE = AbstractC5300d0.e(t.class);
        String strL = interfaceC4345dE.L();
        if (strL == null) {
            throw new IllegalArgumentException("Local and anonymous classes can not be ViewModels");
        }
        t tVar = (t) bVar.U("androidx.lifecycle.ViewModelProvider.DefaultKey:".concat(strL), interfaceC4345dE);
        fVar.f22903Y = supportFragmentManager;
        tVar.f42167a = executorC;
        tVar.f42168b = aVar;
        this.f20084l = fVar;
    }

    public final boolean a() {
        AbstractActivityC1963y abstractActivityC1963y = this.f20073a;
        int iB = new C4637c(new n(abstractActivityC1963y, 3)).b(33023);
        if (iB != -2 && iB != 1) {
            if (iB == 11) {
                abstractActivityC1963y.runOnUiThread(new P.b(this, 15));
            } else if (iB != 12) {
                return true;
            }
        }
        return false;
    }

    public final void b(String str, Boolean bool) {
        this.f20080h = bool;
        N7.n nVar = new N7.n(12);
        nVar.f15084j0 = null;
        nVar.f15081Y = 0;
        nVar.f15082Z = "Biometric Authentication";
        nVar.f15083i0 = str;
        if (this.f20077e.f20088d.equals(Boolean.TRUE)) {
            nVar.f15081Y = 33023;
        } else {
            nVar.f15084j0 = "Cancel";
        }
        if (!this.f20077e.f20085a || !a()) {
            this.f20076d.invoke();
        } else {
            this.f20073a.runOnUiThread(new RunnableC1047s1(24, this, nVar));
        }
    }
}
