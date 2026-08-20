package Eg;

import java.util.ArrayList;

/* JADX INFO: renamed from: Eg.u, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0397u extends L {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f4900a;

    public C0397u(ArrayList arrayList) {
        this.f4900a = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0397u) && this.f4900a.equals(((C0397u) obj).f4900a);
    }

    public final int hashCode() {
        return this.f4900a.hashCode();
    }

    public final String toString() {
        return "ArrayValue(" + this.f4900a + ')';
    }
}
