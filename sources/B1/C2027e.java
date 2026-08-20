package b1;

import o6.AbstractC4542b;

/* JADX INFO: renamed from: b1.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2027e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f27120a = 0;

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("IntRef(element = ");
        sb2.append(this.f27120a);
        sb2.append(")@");
        int iHashCode = hashCode();
        AbstractC4542b.a(16);
        String string = Integer.toString(iHashCode, 16);
        kotlin.jvm.internal.m.d(string, "toString(...)");
        sb2.append(string);
        return sb2.toString();
    }
}
