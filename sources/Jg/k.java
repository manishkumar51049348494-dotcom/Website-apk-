package Jg;

import Bg.C0283d;
import java.util.Map;
import kotlin.jvm.internal.C;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.u;
import mg.InterfaceC4364w;
import oh.n;
import sg.o;
import u8.AbstractC5485x6;

/* JADX INFO: loaded from: classes2.dex */
public final class k extends c {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final /* synthetic */ InterfaceC4364w[] f10962g = {C.f35922a.g(new u(k.class, "allValueArguments", "getAllValueArguments()Ljava/util/Map;", 0))};

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final oh.i f10963f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k(C0283d annotation, A4.b c10) {
        super(c10, annotation, o.f41351t);
        m.e(annotation, "annotation");
        m.e(c10, "c");
        n nVar = ((Lg.a) c10.f142Y).f12503a;
        Ig.u uVar = new Ig.u(this, 2);
        oh.k kVar = (oh.k) nVar;
        kVar.getClass();
        this.f10963f = new oh.i(kVar, uVar);
    }

    @Override // Jg.c, wg.InterfaceC5914b
    public final Map b() {
        return (Map) AbstractC5485x6.c(this.f10963f, f10962g[0]);
    }
}
