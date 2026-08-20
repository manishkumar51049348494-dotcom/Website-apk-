package ug;

import kotlin.jvm.internal.C;
import kotlin.jvm.internal.u;
import mg.InterfaceC4364w;
import u8.AbstractC5485x6;
import xg.InterfaceC5997b;
import xg.InterfaceC5999d;
import yg.C6076B;

/* JADX INFO: loaded from: classes2.dex */
public final class j extends sg.i {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final /* synthetic */ InterfaceC4364w[] f43765h = {C.f35922a.g(new u(j.class, "customizer", "getCustomizer()Lorg/jetbrains/kotlin/builtins/jvm/JvmBuiltInsCustomizer;", 0))};

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public sg.l f43766f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final oh.i f43767g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j(oh.k kVar) {
        super(kVar);
        h[] hVarArr = h.f43763X;
        this.f43767g = new oh.i(kVar, new Jg.b(16, this, kVar));
    }

    public final n K() {
        return (n) AbstractC5485x6.c(this.f43767g, f43765h[0]);
    }

    @Override // sg.i
    public final InterfaceC5997b d() {
        return K();
    }

    @Override // sg.i
    public final Iterable m() {
        Iterable iterableM = super.m();
        C6076B c6076bL = l();
        kotlin.jvm.internal.m.d(c6076bL, "getBuiltInsModule(...)");
        return Qf.n.X(new g(this.f41278d, c6076bL), iterableM);
    }

    @Override // sg.i
    public final InterfaceC5999d q() {
        return K();
    }
}
