package ug;

import Qf.u;
import fg.InterfaceC3551k;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Collection;
import java.util.concurrent.ConcurrentHashMap;
import lh.C4259i;
import mh.C4368a;
import mh.C4370c;
import mh.C4371d;
import u8.AbstractC5288b6;
import vg.InterfaceC5799D;
import vg.InterfaceC5802G;
import yg.C6076B;

/* JADX INFO: loaded from: classes2.dex */
public final class p implements InterfaceC5802G {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final oh.k f43787a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C6076B f43788b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public C4259i f43789c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final S5.j f43790d;

    public p(oh.k kVar, D6.c cVar, C6076B c6076b) {
        this.f43787a = kVar;
        this.f43788b = c6076b;
        this.f43790d = kVar.c(new Bg.i(this, 21));
    }

    @Override // vg.InterfaceC5802G
    public final Collection Q(Yg.c fqName, InterfaceC3551k interfaceC3551k) {
        kotlin.jvm.internal.m.e(fqName, "fqName");
        return u.f17913X;
    }

    @Override // vg.InterfaceC5802G
    public final boolean a(Yg.c fqName) {
        kotlin.jvm.internal.m.e(fqName, "fqName");
        S5.j jVar = this.f43790d;
        Object obj = ((ConcurrentHashMap) jVar.f20048Z).get(fqName);
        return ((obj == null || obj == oh.j.f38263Y) ? c(fqName) : (InterfaceC5799D) jVar.invoke(fqName)) == null;
    }

    @Override // vg.InterfaceC5802G
    public final void b(Yg.c fqName, ArrayList arrayList) {
        kotlin.jvm.internal.m.e(fqName, "fqName");
        yh.j.a(arrayList, this.f43790d.invoke(fqName));
    }

    public final C4370c c(Yg.c fqName) {
        InputStream inputStreamA;
        kotlin.jvm.internal.m.e(fqName, "fqName");
        if (fqName.c(sg.p.f41367j)) {
            C4368a.m.getClass();
            inputStreamA = C4371d.a(C4368a.a(fqName));
        } else {
            inputStreamA = null;
        }
        if (inputStreamA != null) {
            return AbstractC5288b6.c(fqName, this.f43787a, this.f43788b, inputStreamA);
        }
        return null;
    }
}
