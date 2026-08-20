package wg;

import Ig.u;
import java.util.Map;
import ph.AbstractC4727v;
import u8.AbstractC5352i7;
import vg.M;

/* JADX INFO: renamed from: wg.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C5922j implements InterfaceC5914b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final sg.i f45278a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Yg.c f45279b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Map f45280c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f45281d;

    public C5922j(sg.i builtIns, Yg.c fqName, Map map) {
        kotlin.jvm.internal.m.e(builtIns, "builtIns");
        kotlin.jvm.internal.m.e(fqName, "fqName");
        this.f45278a = builtIns;
        this.f45279b = fqName;
        this.f45280c = map;
        this.f45281d = AbstractC5352i7.b(Pf.j.f16707Y, new u(this, 27));
    }

    @Override // wg.InterfaceC5914b
    public final Yg.c a() {
        return this.f45279b;
    }

    @Override // wg.InterfaceC5914b
    public final Map b() {
        return this.f45280c;
    }

    @Override // wg.InterfaceC5914b
    public final M c() {
        return M.f44853g0;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Pf.i, java.lang.Object] */
    @Override // wg.InterfaceC5914b
    public final AbstractC4727v getType() {
        Object value = this.f45281d.getValue();
        kotlin.jvm.internal.m.d(value, "getValue(...)");
        return (AbstractC4727v) value;
    }
}
