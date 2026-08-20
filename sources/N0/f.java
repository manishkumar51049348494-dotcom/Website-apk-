package N0;

import kotlin.jvm.internal.m;
import z5.C6126b;

/* JADX INFO: loaded from: classes.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C6126b f14837a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final e f14838b;

    public f(C6126b c6126b, e eVar) {
        this.f14837a = c6126b;
        this.f14838b = eVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return m.a(this.f14837a, fVar.f14837a) && m.a(this.f14838b, fVar.f14838b);
    }

    public final int hashCode() {
        return this.f14838b.hashCode() + (this.f14837a.hashCode() * 31);
    }

    public final String toString() {
        return "WindowAdaptiveInfo(windowSizeClass=" + this.f14837a + ", windowPosture=" + this.f14838b + ')';
    }
}
