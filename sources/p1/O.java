package p1;

import o1.C4520b;
import o1.C4521c;
import u8.AbstractC5378l6;

/* JADX INFO: loaded from: classes.dex */
public final class O extends P {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C4521c f38469a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C4600i f38470b;

    public O(C4521c c4521c) {
        C4600i c4600iA;
        this.f38469a = c4521c;
        if (AbstractC5378l6.c(c4521c)) {
            c4600iA = null;
        } else {
            c4600iA = AbstractC4603l.a();
            T.c(c4600iA, c4521c);
        }
        this.f38470b = c4600iA;
    }

    @Override // p1.P
    public final C4520b a() {
        C4521c c4521c = this.f38469a;
        return new C4520b(c4521c.f38064a, c4521c.f38065b, c4521c.f38066c, c4521c.f38067d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof O) {
            return kotlin.jvm.internal.m.a(this.f38469a, ((O) obj).f38469a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f38469a.hashCode();
    }
}
