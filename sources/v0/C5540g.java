package v0;

import O0.M;
import Q1.C1383a;
import Q1.j;
import Q1.m;
import Q1.v;
import Q1.x;
import Q1.y;
import Q1.z;
import android.view.autofill.AutofillValue;
import dd.l;
import fg.InterfaceC3551k;
import i0.C3700J;
import j1.C3879f;
import j1.C3884k;
import m0.InterfaceC4275l;
import mg.InterfaceC4364w;

/* JADX INFO: renamed from: v0.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5540g extends C3700J {

    /* JADX INFO: renamed from: E0, reason: collision with root package name */
    public boolean f43824E0;

    /* JADX INFO: renamed from: F0, reason: collision with root package name */
    public InterfaceC3551k f43825F0;

    /* JADX INFO: renamed from: G0, reason: collision with root package name */
    public final androidx.work.impl.c f43826G0;

    public C5540g(boolean z10, InterfaceC4275l interfaceC4275l, boolean z11, j jVar, InterfaceC3551k interfaceC3551k) {
        super(interfaceC4275l, null, false, z11, null, jVar, new l(z10, interfaceC3551k));
        this.f43824E0 = z10;
        this.f43825F0 = interfaceC3551k;
        this.f43826G0 = new androidx.work.impl.c(this, 29);
    }

    @Override // i0.AbstractC3758r
    public final void z0(z zVar) {
        S1.a aVar = this.f43824E0 ? S1.a.f19980X : S1.a.f19981Y;
        InterfaceC4364w[] interfaceC4364wArr = x.f17411a;
        y yVar = v.f17378K;
        InterfaceC4364w[] interfaceC4364wArr2 = x.f17411a;
        InterfaceC4364w interfaceC4364w = interfaceC4364wArr2[26];
        zVar.c(yVar, aVar);
        y yVar2 = v.f17401s;
        InterfaceC4364w interfaceC4364w2 = interfaceC4364wArr2[9];
        zVar.c(yVar2, C3884k.f34827b);
        C3879f c3879f = new C3879f(AutofillValue.forToggle(this.f43824E0));
        y yVar3 = v.f17402t;
        InterfaceC4364w interfaceC4364w3 = interfaceC4364wArr2[10];
        zVar.c(yVar3, c3879f);
        zVar.c(m.f17333h, new C1383a(null, new M(zVar, 1)));
    }
}
