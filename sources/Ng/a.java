package Ng;

import java.util.Set;
import kotlin.jvm.internal.m;
import ph.AbstractC4731z;
import ph.U;

/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final U f15136a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final b f15137b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f15138c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f15139d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Set f15140e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final AbstractC4731z f15141f;

    public a(U u6, b bVar, boolean z10, boolean z11, Set set, AbstractC4731z abstractC4731z) {
        this.f15136a = u6;
        this.f15137b = bVar;
        this.f15138c = z10;
        this.f15139d = z11;
        this.f15140e = set;
        this.f15141f = abstractC4731z;
    }

    public static a a(a aVar, b bVar, boolean z10, Set set, AbstractC4731z abstractC4731z, int i5) {
        U howThisTypeIsUsed = aVar.f15136a;
        if ((i5 & 2) != 0) {
            bVar = aVar.f15137b;
        }
        b flexibility = bVar;
        if ((i5 & 4) != 0) {
            z10 = aVar.f15138c;
        }
        boolean z11 = z10;
        boolean z12 = aVar.f15139d;
        if ((i5 & 16) != 0) {
            set = aVar.f15140e;
        }
        Set set2 = set;
        if ((i5 & 32) != 0) {
            abstractC4731z = aVar.f15141f;
        }
        aVar.getClass();
        m.e(howThisTypeIsUsed, "howThisTypeIsUsed");
        m.e(flexibility, "flexibility");
        return new a(howThisTypeIsUsed, flexibility, z11, z12, set2, abstractC4731z);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return m.a(aVar.f15141f, this.f15141f) && aVar.f15136a == this.f15136a && aVar.f15137b == this.f15137b && aVar.f15138c == this.f15138c && aVar.f15139d == this.f15139d;
    }

    public final int hashCode() {
        AbstractC4731z abstractC4731z = this.f15141f;
        int iHashCode = abstractC4731z != null ? abstractC4731z.hashCode() : 0;
        int iHashCode2 = this.f15136a.hashCode() + (iHashCode * 31) + iHashCode;
        int iHashCode3 = this.f15137b.hashCode() + (iHashCode2 * 31) + iHashCode2;
        int i5 = (iHashCode3 * 31) + (this.f15138c ? 1 : 0) + iHashCode3;
        return (i5 * 31) + (this.f15139d ? 1 : 0) + i5;
    }

    public final String toString() {
        return "JavaTypeAttributes(howThisTypeIsUsed=" + this.f15136a + ", flexibility=" + this.f15137b + ", isRaw=" + this.f15138c + ", isForAnnotationParameter=" + this.f15139d + ", visitedTypeParameters=" + this.f15140e + ", defaultType=" + this.f15141f + ')';
    }

    public /* synthetic */ a(U u6, boolean z10, boolean z11, Set set, int i5) {
        this(u6, b.f15142X, (i5 & 4) != 0 ? false : z10, (i5 & 8) != 0 ? false : z11, (i5 & 16) != 0 ? null : set, null);
    }
}
