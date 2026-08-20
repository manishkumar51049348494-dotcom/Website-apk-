package w0;

import fg.o;
import h2.m;
import o1.C4522d;
import p1.AbstractC4603l;
import p1.C4600i;
import p1.M;
import p1.P;
import p1.Z;

/* JADX INFO: renamed from: w0.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5856c implements Z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final o f45047a;

    public C5856c(o oVar) {
        this.f45047a = oVar;
    }

    @Override // p1.Z
    /* JADX INFO: renamed from: createOutline-Pq9zytI */
    public final P mo860createOutlinePq9zytI(long j6, m mVar, h2.c cVar) {
        C4600i c4600iA = AbstractC4603l.a();
        this.f45047a.invoke(c4600iA, new C4522d(j6), mVar);
        c4600iA.e();
        return new M(c4600iA);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        C5856c c5856c = obj instanceof C5856c ? (C5856c) obj : null;
        return (c5856c != null ? c5856c.f45047a : null) == this.f45047a;
    }

    public final int hashCode() {
        return this.f45047a.hashCode();
    }
}
