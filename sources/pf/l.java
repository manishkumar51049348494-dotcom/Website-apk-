package Pf;

import java.io.Serializable;

/* JADX INFO: loaded from: classes2.dex */
public final class l implements Serializable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Object f16710X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Object f16711Y;

    public l(Object obj, Object obj2) {
        this.f16710X = obj;
        this.f16711Y = obj2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l)) {
            return false;
        }
        l lVar = (l) obj;
        return kotlin.jvm.internal.m.a(this.f16710X, lVar.f16710X) && kotlin.jvm.internal.m.a(this.f16711Y, lVar.f16711Y);
    }

    public final int hashCode() {
        Object obj = this.f16710X;
        int iHashCode = (obj == null ? 0 : obj.hashCode()) * 31;
        Object obj2 = this.f16711Y;
        return iHashCode + (obj2 != null ? obj2.hashCode() : 0);
    }

    public final String toString() {
        return "(" + this.f16710X + ", " + this.f16711Y + ')';
    }
}
