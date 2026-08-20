package Hg;

import java.util.ArrayList;
import kotlin.jvm.internal.C;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
public final class f implements Gg.g {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Gg.d f8677c = new Gg.d(C.f35922a.b(f.class));

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f8678a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList f8679b = new ArrayList();

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!f.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        m.c(obj, "null cannot be cast to non-null type kotlin.metadata.jvm.internal.JvmTypeExtension");
        f fVar = (f) obj;
        return this.f8678a == fVar.f8678a && m.a(this.f8679b, fVar.f8679b);
    }

    @Override // Gg.c
    public final Gg.d getType() {
        return f8677c;
    }

    public final int hashCode() {
        return this.f8679b.hashCode() + (Boolean.hashCode(this.f8678a) * 31);
    }
}
