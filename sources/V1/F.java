package v1;

import androidx.datastore.preferences.protobuf.X;
import gg.InterfaceC3635a;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import o0.AbstractC4472a;

/* JADX INFO: loaded from: classes.dex */
public final class F extends H implements Iterable, InterfaceC3635a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final String f43844X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final float f43845Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final float f43846Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final float f43847i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final float f43848j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final float f43849k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final float f43850l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final float f43851m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final List f43852n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final List f43853o0;

    public F(String str, float f3, float f8, float f10, float f11, float f12, float f13, float f14, List list, ArrayList arrayList) {
        this.f43844X = str;
        this.f43845Y = f3;
        this.f43846Z = f8;
        this.f43847i0 = f10;
        this.f43848j0 = f11;
        this.f43849k0 = f12;
        this.f43850l0 = f13;
        this.f43851m0 = f14;
        this.f43852n0 = list;
        this.f43853o0 = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && (obj instanceof F)) {
            F f3 = (F) obj;
            return kotlin.jvm.internal.m.a(this.f43844X, f3.f43844X) && this.f43845Y == f3.f43845Y && this.f43846Z == f3.f43846Z && this.f43847i0 == f3.f43847i0 && this.f43848j0 == f3.f43848j0 && this.f43849k0 == f3.f43849k0 && this.f43850l0 == f3.f43850l0 && this.f43851m0 == f3.f43851m0 && kotlin.jvm.internal.m.a(this.f43852n0, f3.f43852n0) && kotlin.jvm.internal.m.a(this.f43853o0, f3.f43853o0);
        }
        return false;
    }

    public final int hashCode() {
        return this.f43853o0.hashCode() + AbstractC4472a.a(X.h(this.f43851m0, X.h(this.f43850l0, X.h(this.f43849k0, X.h(this.f43848j0, X.h(this.f43847i0, X.h(this.f43846Z, X.h(this.f43845Y, this.f43844X.hashCode() * 31, 31), 31), 31), 31), 31), 31), 31), 31, this.f43852n0);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new Y0.h(this);
    }
}
