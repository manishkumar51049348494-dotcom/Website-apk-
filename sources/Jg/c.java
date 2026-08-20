package Jg;

import Bg.C0283d;
import Qf.t;
import com.onesignal.inAppMessages.internal.display.impl.l;
import java.util.Map;
import kotlin.jvm.internal.C;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.u;
import mg.InterfaceC4364w;
import oh.n;
import ph.AbstractC4727v;
import ph.AbstractC4731z;
import u8.AbstractC5485x6;
import vg.M;

/* JADX INFO: loaded from: classes2.dex */
public class c implements Kg.h {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final /* synthetic */ InterfaceC4364w[] f10942e = {C.f35922a.g(new u(c.class, l.EVENT_TYPE_KEY, "getType()Lorg/jetbrains/kotlin/types/SimpleType;", 0))};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Yg.c f10943a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final M f10944b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final oh.i f10945c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Pg.a f10946d;

    public c(A4.b c10, C0283d c0283d, Yg.c fqName) {
        m.e(c10, "c");
        Lg.a aVar = (Lg.a) c10.f142Y;
        m.e(fqName, "fqName");
        this.f10943a = fqName;
        this.f10944b = c0283d != null ? aVar.f12512j.a(c0283d) : M.f44853g0;
        n nVar = aVar.f12503a;
        b bVar = new b(0, c10, this);
        oh.k kVar = (oh.k) nVar;
        kVar.getClass();
        this.f10945c = new oh.i(kVar, bVar);
        this.f10946d = c0283d != null ? (Pg.a) Qf.n.J(c0283d.b()) : null;
    }

    @Override // wg.InterfaceC5914b
    public final Yg.c a() {
        return this.f10943a;
    }

    @Override // wg.InterfaceC5914b
    public Map b() {
        return t.f17912X;
    }

    @Override // wg.InterfaceC5914b
    public final M c() {
        return this.f10944b;
    }

    @Override // wg.InterfaceC5914b
    public final AbstractC4727v getType() {
        return (AbstractC4731z) AbstractC5485x6.c(this.f10945c, f10942e[0]);
    }
}
