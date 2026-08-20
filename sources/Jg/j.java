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
public final class j extends c {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final /* synthetic */ InterfaceC4364w[] f10960g = {C.f35922a.g(new u(j.class, "allValueArguments", "getAllValueArguments()Ljava/util/Map;", 0))};

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final oh.i f10961f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j(C0283d annotation, A4.b c10) {
        super(c10, annotation, o.f41354w);
        m.e(annotation, "annotation");
        m.e(c10, "c");
        n nVar = ((Lg.a) c10.f142Y).f12503a;
        Ig.u uVar = new Ig.u(this, 1);
        oh.k kVar = (oh.k) nVar;
        kVar.getClass();
        this.f10961f = new oh.i(kVar, uVar);
    }

    @Override // Jg.c, wg.InterfaceC5914b
    public final Map b() {
        return (Map) AbstractC5485x6.c(this.f10961f, f10960g[0]);
    }
}
