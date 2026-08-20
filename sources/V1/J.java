package v1;

import androidx.datastore.preferences.protobuf.X;
import com.google.crypto.tink.shaded.protobuf.S;
import java.util.List;
import o0.AbstractC4472a;
import p1.AbstractC4609s;

/* JADX INFO: loaded from: classes.dex */
public final class J extends H {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final String f43861X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final List f43862Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final int f43863Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final AbstractC4609s f43864i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final float f43865j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final AbstractC4609s f43866k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final float f43867l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final float f43868m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final int f43869n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final int f43870o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public final float f43871p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public final float f43872q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public final float f43873r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public final float f43874s0;

    public J(String str, List list, int i5, AbstractC4609s abstractC4609s, float f3, AbstractC4609s abstractC4609s2, float f8, float f10, int i10, int i11, float f11, float f12, float f13, float f14) {
        this.f43861X = str;
        this.f43862Y = list;
        this.f43863Z = i5;
        this.f43864i0 = abstractC4609s;
        this.f43865j0 = f3;
        this.f43866k0 = abstractC4609s2;
        this.f43867l0 = f8;
        this.f43868m0 = f10;
        this.f43869n0 = i10;
        this.f43870o0 = i11;
        this.f43871p0 = f11;
        this.f43872q0 = f12;
        this.f43873r0 = f13;
        this.f43874s0 = f14;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && J.class == obj.getClass()) {
            J j6 = (J) obj;
            return kotlin.jvm.internal.m.a(this.f43861X, j6.f43861X) && kotlin.jvm.internal.m.a(this.f43864i0, j6.f43864i0) && this.f43865j0 == j6.f43865j0 && kotlin.jvm.internal.m.a(this.f43866k0, j6.f43866k0) && this.f43867l0 == j6.f43867l0 && this.f43868m0 == j6.f43868m0 && this.f43869n0 == j6.f43869n0 && this.f43870o0 == j6.f43870o0 && this.f43871p0 == j6.f43871p0 && this.f43872q0 == j6.f43872q0 && this.f43873r0 == j6.f43873r0 && this.f43874s0 == j6.f43874s0 && this.f43863Z == j6.f43863Z && kotlin.jvm.internal.m.a(this.f43862Y, j6.f43862Y);
        }
        return false;
    }

    public final int hashCode() {
        int iA = AbstractC4472a.a(this.f43861X.hashCode() * 31, 31, this.f43862Y);
        AbstractC4609s abstractC4609s = this.f43864i0;
        int iH = X.h(this.f43865j0, (iA + (abstractC4609s != null ? abstractC4609s.hashCode() : 0)) * 31, 31);
        AbstractC4609s abstractC4609s2 = this.f43866k0;
        return Integer.hashCode(this.f43863Z) + X.h(this.f43874s0, X.h(this.f43873r0, X.h(this.f43872q0, X.h(this.f43871p0, S.b(this.f43870o0, S.b(this.f43869n0, X.h(this.f43868m0, X.h(this.f43867l0, (iH + (abstractC4609s2 != null ? abstractC4609s2.hashCode() : 0)) * 31, 31), 31), 31), 31), 31), 31), 31), 31);
    }
}
