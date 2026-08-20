package ug;

import fg.InterfaceC3551k;
import java.util.Collection;
import kotlin.jvm.internal.C;
import kotlin.jvm.internal.u;
import mg.InterfaceC4364w;
import u8.AbstractC5468v7;
import u8.AbstractC5485x6;
import vg.InterfaceC5809e;
import xg.InterfaceC5998c;
import yg.C6076B;
import yg.C6095l;

/* JADX INFO: loaded from: classes2.dex */
public final class g implements InterfaceC5998c {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final Yg.e f43758g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final Yg.b f43759h;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C6076B f43760a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final InterfaceC3551k f43761b = f.f43753Y;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final oh.i f43762c;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final /* synthetic */ InterfaceC4364w[] f43756e = {C.f35922a.g(new u(g.class, "cloneable", "getCloneable()Lorg/jetbrains/kotlin/descriptors/impl/ClassDescriptorImpl;", 0))};

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final e f43755d = new e();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final Yg.c f43757f = sg.p.f41368k;

    static {
        Yg.d dVar = sg.o.f41331c;
        f43758g = dVar.f();
        Yg.c cVarG = dVar.g();
        f43759h = new Yg.b(cVarG.b(), cVarG.f24104a.f());
    }

    public g(oh.k kVar, C6076B c6076b) {
        this.f43760a = c6076b;
        this.f43762c = new oh.i(kVar, new Jg.b(15, this, kVar));
    }

    @Override // xg.InterfaceC5998c
    public final Collection a(Yg.c packageFqName) {
        kotlin.jvm.internal.m.e(packageFqName, "packageFqName");
        if (!packageFqName.equals(f43757f)) {
            return Qf.u.f17913X;
        }
        return AbstractC5468v7.g((C6095l) AbstractC5485x6.c(this.f43762c, f43756e[0]));
    }

    @Override // xg.InterfaceC5998c
    public final boolean b(Yg.c packageFqName, Yg.e name) {
        kotlin.jvm.internal.m.e(packageFqName, "packageFqName");
        kotlin.jvm.internal.m.e(name, "name");
        return name.equals(f43758g) && packageFqName.equals(f43757f);
    }

    @Override // xg.InterfaceC5998c
    public final InterfaceC5809e c(Yg.b classId) {
        kotlin.jvm.internal.m.e(classId, "classId");
        if (!classId.equals(f43759h)) {
            return null;
        }
        return (C6095l) AbstractC5485x6.c(this.f43762c, f43756e[0]);
    }
}
