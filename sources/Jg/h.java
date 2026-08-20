package Jg;

import Bg.C0283d;
import java.util.Map;
import kotlin.jvm.internal.C;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.u;
import mg.InterfaceC4364w;
import sg.o;
import u8.AbstractC5485x6;

/* JADX INFO: loaded from: classes2.dex */
public final class h extends c {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final /* synthetic */ InterfaceC4364w[] f10955g = {C.f35922a.g(new u(h.class, "allValueArguments", "getAllValueArguments()Ljava/util/Map;", 0))};

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final oh.i f10956f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h(C0283d c0283d, A4.b c10) {
        super(c10, c0283d, o.m);
        m.e(c10, "c");
        oh.k kVar = (oh.k) ((Lg.a) c10.f142Y).f12503a;
        kVar.getClass();
        this.f10956f = new oh.i(kVar, g.f10954X);
    }

    @Override // Jg.c, wg.InterfaceC5914b
    public final Map b() {
        return (Map) AbstractC5485x6.c(this.f10956f, f10955g[0]);
    }
}
