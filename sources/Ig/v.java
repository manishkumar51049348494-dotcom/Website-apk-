package Ig;

import androidx.datastore.preferences.protobuf.X;
import java.util.Map;
import u8.AbstractC5352i7;

/* JADX INFO: loaded from: classes2.dex */
public final class v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final B f10135a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final B f10136b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Map f10137c = Qf.t.f17912X;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f10138d;

    public v(B b10, B b11) {
        this.f10135a = b10;
        this.f10136b = b11;
        AbstractC5352i7.c(new u(this, 0));
        B b12 = B.f10053Y;
        this.f10138d = b10 == b12 && b11 == b12;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v)) {
            return false;
        }
        v vVar = (v) obj;
        return this.f10135a == vVar.f10135a && this.f10136b == vVar.f10136b && kotlin.jvm.internal.m.a(this.f10137c, vVar.f10137c);
    }

    public final int hashCode() {
        int iHashCode = this.f10135a.hashCode() * 31;
        B b10 = this.f10136b;
        return this.f10137c.hashCode() + ((iHashCode + (b10 == null ? 0 : b10.hashCode())) * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("Jsr305Settings(globalLevel=");
        sb2.append(this.f10135a);
        sb2.append(", migrationLevel=");
        sb2.append(this.f10136b);
        sb2.append(", userDefinedLevelForSpecificAnnotation=");
        return X.r(sb2, this.f10137c, ')');
    }
}
