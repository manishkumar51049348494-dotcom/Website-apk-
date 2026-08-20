package Af;

import qf.AbstractC4897a;
import qf.InterfaceC4898b;
import vf.InterfaceC5792a;
import vf.InterfaceC5793b;

/* JADX INFO: loaded from: classes2.dex */
public final class f extends AbstractC4897a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AbstractC4897a f1227a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final InterfaceC5793b f1228b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final InterfaceC5792a f1229c;

    public f(AbstractC4897a abstractC4897a, InterfaceC5793b interfaceC5793b, InterfaceC5792a interfaceC5792a) {
        this.f1227a = abstractC4897a;
        this.f1228b = interfaceC5793b;
        this.f1229c = interfaceC5792a;
    }

    @Override // qf.AbstractC4897a
    public final void d(InterfaceC4898b interfaceC4898b) {
        this.f1227a.c(new e(this, interfaceC4898b));
    }
}
