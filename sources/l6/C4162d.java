package l6;

import Qf.t;
import android.content.Context;
import fg.InterfaceC3551k;
import java.util.Map;
import kotlin.jvm.internal.F;
import m6.EnumC4308d;
import p6.InterfaceC4626a;
import u8.AbstractC5325f7;

/* JADX INFO: renamed from: l6.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4162d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f36334a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public C4163e f36335b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f36336c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public InterfaceC4626a f36337d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Map f36338e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Uf.h f36339f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Uf.h f36340g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Uf.h f36341h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final InterfaceC3551k f36342i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final InterfaceC3551k f36343j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final InterfaceC3551k f36344k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public m6.i f36345l;
    public m6.g m;
    public EnumC4308d n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public Object f36346o;

    public C4162d(Context context) {
        this.f36334a = context;
        this.f36335b = C4163e.f36347o;
        this.f36336c = null;
        this.f36337d = null;
        this.f36338e = t.f17912X;
        this.f36339f = null;
        this.f36340g = null;
        this.f36341h = null;
        r6.i iVar = r6.i.f40316X;
        this.f36342i = iVar;
        this.f36343j = iVar;
        this.f36344k = iVar;
        this.f36345l = null;
        this.m = null;
        this.n = null;
        this.f36346o = X5.j.f23324b;
    }

    public final g a() {
        Map mapD;
        X5.j jVar;
        Object obj = this.f36336c;
        if (obj == null) {
            obj = l.f36400a;
        }
        Object obj2 = obj;
        InterfaceC4626a interfaceC4626a = this.f36337d;
        Boolean bool = Boolean.FALSE;
        Map map = this.f36338e;
        if (kotlin.jvm.internal.m.a(map, bool)) {
            kotlin.jvm.internal.m.c(map, "null cannot be cast to non-null type kotlin.collections.MutableMap<*, *>");
            mapD = AbstractC5325f7.d(F.b(map));
        } else {
            if (!(map instanceof Map)) {
                throw new AssertionError();
            }
            mapD = map;
        }
        Map map2 = mapD;
        kotlin.jvm.internal.m.c(map2, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, kotlin.String>");
        C4163e c4163e = this.f36335b;
        pi.n nVar = c4163e.f36348a;
        EnumC4160b enumC4160b = c4163e.f36352e;
        EnumC4160b enumC4160b2 = c4163e.f36353f;
        EnumC4160b enumC4160b3 = c4163e.f36354g;
        Uf.h hVar = this.f36339f;
        if (hVar == null) {
            hVar = c4163e.f36349b;
        }
        Uf.h hVar2 = hVar;
        Uf.h hVar3 = this.f36340g;
        if (hVar3 == null) {
            hVar3 = c4163e.f36350c;
        }
        Uf.h hVar4 = hVar3;
        Uf.h hVar5 = this.f36341h;
        if (hVar5 == null) {
            hVar5 = c4163e.f36351d;
        }
        Uf.h hVar6 = hVar5;
        InterfaceC3551k interfaceC3551k = this.f36342i;
        if (interfaceC3551k == null) {
            interfaceC3551k = c4163e.f36355h;
        }
        InterfaceC3551k interfaceC3551k2 = interfaceC3551k;
        InterfaceC3551k interfaceC3551k3 = this.f36343j;
        if (interfaceC3551k3 == null) {
            interfaceC3551k3 = c4163e.f36356i;
        }
        InterfaceC3551k interfaceC3551k4 = interfaceC3551k3;
        InterfaceC3551k interfaceC3551k5 = this.f36344k;
        if (interfaceC3551k5 == null) {
            interfaceC3551k5 = c4163e.f36357j;
        }
        InterfaceC3551k interfaceC3551k6 = interfaceC3551k5;
        m6.i iVar = this.f36345l;
        if (iVar == null) {
            iVar = c4163e.f36358k;
        }
        m6.i iVar2 = iVar;
        m6.g gVar = this.m;
        if (gVar == null) {
            gVar = c4163e.f36359l;
        }
        m6.g gVar2 = gVar;
        EnumC4308d enumC4308d = this.n;
        if (enumC4308d == null) {
            enumC4308d = c4163e.m;
        }
        EnumC4308d enumC4308d2 = enumC4308d;
        Object obj3 = this.f36346o;
        if (obj3 instanceof X5.h) {
            X5.h hVar7 = (X5.h) obj3;
            hVar7.getClass();
            jVar = new X5.j(AbstractC5325f7.d(hVar7.f23321a));
        } else {
            if (!(obj3 instanceof X5.j)) {
                throw new AssertionError();
            }
            jVar = (X5.j) obj3;
        }
        return new g(this.f36334a, obj2, interfaceC4626a, map2, nVar, hVar2, hVar4, hVar6, enumC4160b, enumC4160b2, enumC4160b3, interfaceC3551k2, interfaceC3551k4, interfaceC3551k6, iVar2, gVar2, enumC4308d2, jVar, new C4164f(this.f36339f, this.f36340g, this.f36341h, this.f36342i, this.f36343j, this.f36344k, this.f36345l, this.m, this.n), this.f36335b);
    }

    public C4162d(g gVar, Context context) {
        this.f36334a = context;
        this.f36335b = gVar.f36386t;
        this.f36336c = gVar.f36370b;
        this.f36337d = gVar.f36371c;
        this.f36338e = gVar.f36372d;
        C4164f c4164f = gVar.f36385s;
        this.f36339f = c4164f.f36360a;
        this.f36340g = c4164f.f36361b;
        this.f36341h = c4164f.f36362c;
        this.f36342i = c4164f.f36363d;
        this.f36343j = c4164f.f36364e;
        this.f36344k = c4164f.f36365f;
        this.f36345l = c4164f.f36366g;
        this.m = c4164f.f36367h;
        this.n = c4164f.f36368i;
        this.f36346o = gVar.f36384r;
    }
}
