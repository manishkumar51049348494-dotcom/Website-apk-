package H;

import java.util.Collections;
import java.util.HashSet;
import java.util.Objects;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class l0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f7860a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Set f7861b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Set f7862c;

    public l0(boolean z10, HashSet hashSet, HashSet hashSet2) {
        this.f7860a = z10;
        this.f7861b = hashSet == null ? Collections.EMPTY_SET : new HashSet(hashSet);
        this.f7862c = hashSet2 == null ? Collections.EMPTY_SET : new HashSet(hashSet2);
    }

    public final boolean a(Class cls, boolean z10) {
        if (this.f7861b.contains(cls)) {
            return true;
        }
        return !this.f7862c.contains(cls) && this.f7860a && z10;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof l0)) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        l0 l0Var = (l0) obj;
        return this.f7860a == l0Var.f7860a && Objects.equals(this.f7861b, l0Var.f7861b) && Objects.equals(this.f7862c, l0Var.f7862c);
    }

    public final int hashCode() {
        return Objects.hash(Boolean.valueOf(this.f7860a), this.f7861b, this.f7862c);
    }

    public final String toString() {
        return "QuirkSettings{enabledWhenDeviceHasQuirk=" + this.f7860a + ", forceEnabledQuirks=" + this.f7861b + ", forceDisabledQuirks=" + this.f7862c + '}';
    }
}
