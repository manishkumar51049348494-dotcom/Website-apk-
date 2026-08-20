package Vh;

import Uh.AbstractC1676c;
import Uh.C1678e;

/* JADX INFO: loaded from: classes2.dex */
public final class p extends a {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C1678e f22651f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f22652g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f22653h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p(AbstractC1676c json, C1678e value) {
        super(json, null);
        kotlin.jvm.internal.m.e(json, "json");
        kotlin.jvm.internal.m.e(value, "value");
        this.f22651f = value;
        this.f22652g = value.f22166X.size();
        this.f22653h = -1;
    }

    @Override // Vh.a
    public final Uh.n F(String tag) {
        kotlin.jvm.internal.m.e(tag, "tag");
        return (Uh.n) this.f22651f.f22166X.get(Integer.parseInt(tag));
    }

    @Override // Vh.a
    public final String R(Rh.f descriptor, int i5) {
        kotlin.jvm.internal.m.e(descriptor, "descriptor");
        return String.valueOf(i5);
    }

    @Override // Vh.a
    public final Uh.n T() {
        return this.f22651f;
    }

    @Override // Sh.a
    public final int w(Rh.f descriptor) {
        kotlin.jvm.internal.m.e(descriptor, "descriptor");
        int i5 = this.f22653h;
        if (i5 >= this.f22652g - 1) {
            return -1;
        }
        int i10 = i5 + 1;
        this.f22653h = i10;
        return i10;
    }
}
