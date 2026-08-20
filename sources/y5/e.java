package Y5;

import l6.C4161c;
import u1.AbstractC5253c;

/* JADX INFO: loaded from: classes.dex */
public final class e implements h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AbstractC5253c f23928a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C4161c f23929b;

    public e(AbstractC5253c abstractC5253c, C4161c c4161c) {
        this.f23928a = abstractC5253c;
        this.f23929b = c4161c;
    }

    @Override // Y5.h
    public final AbstractC5253c a() {
        return this.f23928a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return kotlin.jvm.internal.m.a(this.f23928a, eVar.f23928a) && kotlin.jvm.internal.m.a(this.f23929b, eVar.f23929b);
    }

    public final int hashCode() {
        AbstractC5253c abstractC5253c = this.f23928a;
        return this.f23929b.hashCode() + ((abstractC5253c == null ? 0 : abstractC5253c.hashCode()) * 31);
    }

    public final String toString() {
        return "Error(painter=" + this.f23928a + ", result=" + this.f23929b + ")";
    }
}
