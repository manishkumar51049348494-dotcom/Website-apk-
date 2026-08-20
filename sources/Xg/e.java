package Xg;

import kotlin.jvm.internal.m;
import v8.Y2;

/* JADX INFO: loaded from: classes2.dex */
public final class e extends Y2 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f23434b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f23435c;

    public e(String name, String desc) {
        m.e(name, "name");
        m.e(desc, "desc");
        this.f23434b = name;
        this.f23435c = desc;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return m.a(this.f23434b, eVar.f23434b) && m.a(this.f23435c, eVar.f23435c);
    }

    public final int hashCode() {
        return this.f23435c.hashCode() + (this.f23434b.hashCode() * 31);
    }

    @Override // v8.Y2
    public final String i() {
        return this.f23434b + this.f23435c;
    }
}
