package Vh;

import Uh.AbstractC1676c;
import Uh.C;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class q extends o {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final C f22654j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final List f22655k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final int f22656l;
    public int m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q(AbstractC1676c json, C value) {
        super(json, value, (String) null, 12);
        kotlin.jvm.internal.m.e(json, "json");
        kotlin.jvm.internal.m.e(value, "value");
        this.f22654j = value;
        List listP0 = Qf.n.p0(value.f22150X.keySet());
        this.f22655k = listP0;
        this.f22656l = listP0.size() * 2;
        this.m = -1;
    }

    @Override // Vh.o, Vh.a
    public final Uh.n F(String tag) {
        kotlin.jvm.internal.m.e(tag, "tag");
        return this.m % 2 == 0 ? Uh.o.c(tag) : (Uh.n) Qf.y.b(tag, this.f22654j);
    }

    @Override // Vh.o, Vh.a
    public final String R(Rh.f descriptor, int i5) {
        kotlin.jvm.internal.m.e(descriptor, "descriptor");
        return (String) this.f22655k.get(i5 / 2);
    }

    @Override // Vh.o, Vh.a
    public final Uh.n T() {
        return this.f22654j;
    }

    @Override // Vh.o
    /* JADX INFO: renamed from: Y */
    public final C T() {
        return this.f22654j;
    }

    @Override // Vh.o, Vh.a, Sh.a
    public final void a(Rh.f descriptor) {
        kotlin.jvm.internal.m.e(descriptor, "descriptor");
    }

    @Override // Vh.o, Sh.a
    public final int w(Rh.f descriptor) {
        kotlin.jvm.internal.m.e(descriptor, "descriptor");
        int i5 = this.m;
        if (i5 >= this.f22656l - 1) {
            return -1;
        }
        int i10 = i5 + 1;
        this.m = i10;
        return i10;
    }
}
