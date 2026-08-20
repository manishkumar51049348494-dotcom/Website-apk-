package td;

import kotlin.jvm.internal.m;

/* JADX INFO: renamed from: td.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C5216d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f42100a;

    public C5216d(String str) {
        this.f42100a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C5216d) && m.a(this.f42100a, ((C5216d) obj).f42100a);
    }

    public final int hashCode() {
        return this.f42100a.hashCode();
    }

    public final String toString() {
        return Ka.a.i("ItemClicked(url=", this.f42100a, ")");
    }
}
