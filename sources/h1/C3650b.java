package h1;

import kotlin.jvm.internal.m;

/* JADX INFO: renamed from: h1.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3650b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f33858a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Ne.e f33859b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Integer f33860c;

    public C3650b(int i5, Ne.e eVar, Integer num) {
        this.f33858a = i5;
        this.f33859b = eVar;
        this.f33860c = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3650b)) {
            return false;
        }
        C3650b c3650b = (C3650b) obj;
        return this.f33858a == c3650b.f33858a && m.a(this.f33859b, c3650b.f33859b) && m.a(this.f33860c, c3650b.f33860c);
    }

    public final int hashCode() {
        int iHashCode = Integer.hashCode(this.f33858a) * 31;
        Ne.e eVar = this.f33859b;
        int iHashCode2 = (iHashCode + (eVar == null ? 0 : eVar.hashCode())) * 31;
        Integer num = this.f33860c;
        return iHashCode2 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        return "ComposeStackTraceFrame(groupKey=" + this.f33858a + ", sourceInfo=" + this.f33859b + ", groupOffset=" + this.f33860c + ')';
    }
}
