package vg;

import java.util.List;

/* JADX INFO: renamed from: vg.B, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C5797B {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Yg.b f44840a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List f44841b;

    public C5797B(Yg.b classId, List list) {
        kotlin.jvm.internal.m.e(classId, "classId");
        this.f44840a = classId;
        this.f44841b = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5797B)) {
            return false;
        }
        C5797B c5797b = (C5797B) obj;
        return kotlin.jvm.internal.m.a(this.f44840a, c5797b.f44840a) && kotlin.jvm.internal.m.a(this.f44841b, c5797b.f44841b);
    }

    public final int hashCode() {
        return this.f44841b.hashCode() + (this.f44840a.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("ClassRequest(classId=");
        sb2.append(this.f44840a);
        sb2.append(", typeParametersCount=");
        return Ka.a.l(sb2, this.f44841b, ')');
    }
}
