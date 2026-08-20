package com.web2native;

import f.C3487c;
import f.C3489e;
import f.C3493i;
import fg.InterfaceC3551k;
import g.C3558a;
import org.json.JSONObject;
import y3.C6037e;

/* JADX INFO: renamed from: com.web2native.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C3324n implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f32120X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ boolean f32121Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Object f32122Z;

    public /* synthetic */ C3324n(F9.g gVar, boolean z10, int i5) {
        this.f32120X = i5;
        this.f32122Z = gVar;
        this.f32121Y = z10;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        o1 o1Var;
        switch (this.f32120X) {
            case 0:
                Z4.d0 d0Var = (Z4.d0) this.f32122Z;
                JSONObject it = (JSONObject) obj;
                kotlin.jvm.internal.m.e(it, "it");
                if (this.f32121Y && (o1Var = ((C3342w0) d0Var.f24455X).f32219T) != null) {
                    o1Var.a(it);
                }
                return Pf.B.f16689a;
            case 1:
                C3489e c3489e = (C3489e) this.f32122Z;
                N4.h hVar = (N4.h) c3489e.f6108X;
                boolean z10 = this.f32121Y;
                hVar.f(z10);
                ((C3558a) c3489e.f6109Y).f(z10);
                return new C3487c((C6037e) obj, c3489e, 0);
            default:
                C3493i c3493i = (C3493i) this.f32122Z;
                c3493i.A(this.f32121Y);
                return new C3487c((C6037e) obj, c3493i, 1);
        }
    }

    public /* synthetic */ C3324n(boolean z10, Z4.d0 d0Var) {
        this.f32120X = 0;
        this.f32121Y = z10;
        this.f32122Z = d0Var;
    }
}
