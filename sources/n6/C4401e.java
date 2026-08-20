package n6;

import a6.i;
import a6.j;
import c6.C2180j;
import fg.InterfaceC3551k;
import kotlin.jvm.internal.m;
import l6.n;
import pi.InterfaceC4741j;

/* JADX INFO: renamed from: n6.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4401e implements i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C4399c f37531a = C4399c.f37526X;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final InterfaceC3551k f37532b = C4402f.f37535g;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f37533c = true;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f37534d = true;

    @Override // a6.i
    public final j a(C2180j c2180j, n nVar) {
        if (!m.a(c2180j.f27845b, "image/svg+xml")) {
            InterfaceC4741j interfaceC4741jA0 = c2180j.f27844a.A0();
            if (!interfaceC4741jA0.L0(0L, AbstractC4397a.f37524b) || interfaceC4741jA0.o0(1024L, AbstractC4397a.f37523a) == -1) {
                return null;
            }
        }
        return new C4402f(c2180j.f27844a, nVar, this.f37531a, this.f37532b, this.f37533c, this.f37534d);
    }
}
