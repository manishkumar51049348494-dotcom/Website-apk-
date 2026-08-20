package R4;

import u8.D7;

/* JADX INFO: loaded from: classes.dex */
public final class j extends D7 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final b f18527a;

    public j(b latestEvent) {
        kotlin.jvm.internal.m.e(latestEvent, "latestEvent");
        this.f18527a = latestEvent;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && j.class == obj.getClass() && kotlin.jvm.internal.m.a(this.f18527a, ((j) obj).f18527a);
    }

    public final int hashCode() {
        return this.f18527a.hashCode() - 31;
    }

    public final String toString() {
        return "InProgress(latestEvent=" + this.f18527a + ", direction=-1)";
    }
}
