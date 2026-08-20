package Yg;

import Bh.n;
import Bh.v;
import kotlin.jvm.internal.m;
import v8.AbstractC5694r3;

/* JADX INFO: loaded from: classes2.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final c f24100a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final c f24101b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f24102c;

    public b(c packageFqName, c relativeClassName, boolean z10) {
        m.e(packageFqName, "packageFqName");
        m.e(relativeClassName, "relativeClassName");
        this.f24100a = packageFqName;
        this.f24101b = relativeClassName;
        this.f24102c = z10;
        relativeClassName.f24104a.c();
    }

    public static final String c(c cVar) {
        String str = cVar.f24104a.f24107a;
        return n.x(str, '/') ? A0.c.g('`', "`", str) : str;
    }

    public final c a() {
        c cVar = this.f24100a;
        boolean zC = cVar.f24104a.c();
        c cVar2 = this.f24101b;
        if (zC) {
            return cVar2;
        }
        return new c(cVar.f24104a.f24107a + '.' + cVar2.f24104a.f24107a);
    }

    public final String b() {
        c cVar = this.f24100a;
        boolean zC = cVar.f24104a.c();
        c cVar2 = this.f24101b;
        if (zC) {
            return c(cVar2);
        }
        return v.r(cVar.f24104a.f24107a, '.', '/') + "/" + c(cVar2);
    }

    public final b d(e name) {
        m.e(name, "name");
        return new b(this.f24100a, this.f24101b.a(name), this.f24102c);
    }

    public final b e() {
        c cVarB = this.f24101b.b();
        if (cVarB.f24104a.c()) {
            return null;
        }
        return new b(this.f24100a, cVarB, this.f24102c);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return m.a(this.f24100a, bVar.f24100a) && m.a(this.f24101b, bVar.f24101b) && this.f24102c == bVar.f24102c;
    }

    public final e f() {
        return this.f24101b.f24104a.f();
    }

    public final boolean g() {
        return !this.f24101b.b().f24104a.c();
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f24102c) + ((this.f24101b.hashCode() + (this.f24100a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        if (!this.f24100a.f24104a.c()) {
            return b();
        }
        return "/" + b();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public b(c packageFqName, e topLevelName) {
        this(packageFqName, AbstractC5694r3.a(topLevelName), false);
        m.e(packageFqName, "packageFqName");
        m.e(topLevelName, "topLevelName");
        c cVar = c.f24103c;
    }
}
