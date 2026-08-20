package h1;

import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes.dex */
public final class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f33867a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Integer f33868b;

    public i(int i5, Integer num) {
        this.f33867a = i5;
        this.f33868b = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        return this.f33867a == iVar.f33867a && m.a(this.f33868b, iVar.f33868b);
    }

    public final int hashCode() {
        int iHashCode = Integer.hashCode(this.f33867a) * 31;
        Integer num = this.f33868b;
        return iHashCode + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        return "ObjectLocation(group=" + this.f33867a + ", dataOffset=" + this.f33868b + ')';
    }
}
