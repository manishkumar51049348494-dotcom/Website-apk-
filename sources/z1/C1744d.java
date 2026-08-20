package Z1;

import I3.J;
import com.google.firebase.encoders.json.BuildConfig;

/* JADX INFO: renamed from: Z1.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1744d implements g {
    @Override // Z1.g
    public final void a(I3.s sVar) {
        sVar.e(0, BuildConfig.FLAVOR, ((J) sVar.f9616k0).B());
    }

    public final boolean equals(Object obj) {
        return obj instanceof C1744d;
    }

    public final int hashCode() {
        return kotlin.jvm.internal.C.f35922a.b(C1744d.class).hashCode();
    }

    public final String toString() {
        return "DeleteAllCommand()";
    }
}
