package lh;

import Tg.C1634k;
import vg.M;

/* JADX INFO: renamed from: lh.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C4254d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Vg.f f36962a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C1634k f36963b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Vg.a f36964c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final M f36965d;

    public C4254d(Vg.f nameResolver, C1634k classProto, Vg.a aVar, M sourceElement) {
        kotlin.jvm.internal.m.e(nameResolver, "nameResolver");
        kotlin.jvm.internal.m.e(classProto, "classProto");
        kotlin.jvm.internal.m.e(sourceElement, "sourceElement");
        this.f36962a = nameResolver;
        this.f36963b = classProto;
        this.f36964c = aVar;
        this.f36965d = sourceElement;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4254d)) {
            return false;
        }
        C4254d c4254d = (C4254d) obj;
        return kotlin.jvm.internal.m.a(this.f36962a, c4254d.f36962a) && kotlin.jvm.internal.m.a(this.f36963b, c4254d.f36963b) && kotlin.jvm.internal.m.a(this.f36964c, c4254d.f36964c) && kotlin.jvm.internal.m.a(this.f36965d, c4254d.f36965d);
    }

    public final int hashCode() {
        return this.f36965d.hashCode() + ((this.f36964c.hashCode() + ((this.f36963b.hashCode() + (this.f36962a.hashCode() * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "ClassData(nameResolver=" + this.f36962a + ", classProto=" + this.f36963b + ", metadataVersion=" + this.f36964c + ", sourceElement=" + this.f36965d + ')';
    }
}
