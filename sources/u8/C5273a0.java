package u8;

import java.util.Arrays;

/* JADX INFO: renamed from: u8.a0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5273a0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final J5 f43280a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Boolean f43281b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final S7 f43282c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C5270E f43283d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C5270E f43284e;

    public /* synthetic */ C5273a0(A6.e eVar) {
        this.f43280a = (J5) eVar.f192Y;
        this.f43281b = (Boolean) eVar.f193Z;
        this.f43282c = (S7) eVar.f194i0;
        this.f43283d = (C5270E) eVar.f195j0;
        this.f43284e = (C5270E) eVar.f196k0;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C5273a0)) {
            return false;
        }
        C5273a0 c5273a0 = (C5273a0) obj;
        return R7.E.k(this.f43280a, c5273a0.f43280a) && R7.E.k(null, null) && R7.E.k(this.f43281b, c5273a0.f43281b) && R7.E.k(null, null) && R7.E.k(this.f43282c, c5273a0.f43282c) && R7.E.k(this.f43283d, c5273a0.f43283d) && R7.E.k(this.f43284e, c5273a0.f43284e);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f43280a, null, this.f43281b, null, this.f43282c, this.f43283d, this.f43284e});
    }
}
