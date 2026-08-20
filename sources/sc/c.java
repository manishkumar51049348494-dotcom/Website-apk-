package Sc;

import androidx.datastore.preferences.protobuf.X;
import java.util.List;
import kotlin.jvm.internal.m;
import o0.AbstractC4472a;

/* JADX INFO: loaded from: classes2.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f20085a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f20086b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final List f20087c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Boolean f20088d;

    public c(boolean z10, boolean z11, List list, Boolean bool) {
        this.f20085a = z10;
        this.f20086b = z11;
        this.f20087c = list;
        this.f20088d = bool;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return this.f20085a == cVar.f20085a && this.f20086b == cVar.f20086b && m.a(this.f20087c, cVar.f20087c) && m.a(this.f20088d, cVar.f20088d);
    }

    public final int hashCode() {
        int iA = AbstractC4472a.a(X.m(Boolean.hashCode(this.f20085a) * 31, 31, this.f20086b), 31, this.f20087c);
        Boolean bool = this.f20088d;
        return iA + (bool == null ? 0 : bool.hashCode());
    }

    public final String toString() {
        return "BiometricConfig(enableBiometricAuth=" + this.f20085a + ", showPromptOnStart=" + this.f20086b + ", whiteListDomains=" + this.f20087c + ", allowOtherMethod=" + this.f20088d + ")";
    }
}
