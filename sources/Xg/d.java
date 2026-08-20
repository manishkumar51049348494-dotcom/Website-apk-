package Xg;

import kotlin.jvm.internal.m;
import v8.Y2;

/* JADX INFO: loaded from: classes2.dex */
public final class d extends Y2 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f23432b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f23433c;

    public d(String name, String desc) {
        m.e(name, "name");
        m.e(desc, "desc");
        this.f23432b = name;
        this.f23433c = desc;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return m.a(this.f23432b, dVar.f23432b) && m.a(this.f23433c, dVar.f23433c);
    }

    public final int hashCode() {
        return this.f23433c.hashCode() + (this.f23432b.hashCode() * 31);
    }

    @Override // v8.Y2
    public final String i() {
        return this.f23432b + ':' + this.f23433c;
    }
}
