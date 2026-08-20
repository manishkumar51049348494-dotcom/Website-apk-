package Yg;

import Bh.n;
import java.util.ArrayList;
import java.util.List;
import java.util.regex.Pattern;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
public final class d {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final e f24106e = e.g("<root>");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f24107a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public transient c f24108b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public transient d f24109c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public transient e f24110d;

    static {
        m.d(Pattern.compile("\\."), "compile(...)");
    }

    public d(c cVar, String fqName) {
        m.e(fqName, "fqName");
        this.f24107a = fqName;
        this.f24108b = cVar;
    }

    public static final List e(d dVar) {
        if (dVar.c()) {
            return new ArrayList();
        }
        d dVar2 = dVar.f24109c;
        if (dVar2 == null) {
            if (dVar.c()) {
                throw new IllegalStateException("root");
            }
            dVar.b();
            dVar2 = dVar.f24109c;
            m.b(dVar2);
        }
        List listE = e(dVar2);
        listE.add(dVar.f());
        return listE;
    }

    public final d a(e name) {
        String strB;
        m.e(name, "name");
        if (c()) {
            strB = name.b();
        } else {
            strB = this.f24107a + '.' + name.b();
        }
        m.b(strB);
        return new d(strB, this, name);
    }

    public final void b() {
        String str = this.f24107a;
        int length = str.length() - 1;
        boolean z10 = false;
        while (true) {
            if (length < 0) {
                length = -1;
                break;
            }
            char cCharAt = str.charAt(length);
            if (cCharAt == '.' && !z10) {
                break;
            }
            if (cCharAt == '`') {
                z10 = !z10;
            } else if (cCharAt == '\\') {
                length--;
            }
            length--;
        }
        if (length < 0) {
            this.f24110d = e.d(str);
            this.f24109c = c.f24103c.f24104a;
            return;
        }
        String strSubstring = str.substring(length + 1);
        m.d(strSubstring, "substring(...)");
        this.f24110d = e.d(strSubstring);
        String strSubstring2 = str.substring(0, length);
        m.d(strSubstring2, "substring(...)");
        this.f24109c = new d(strSubstring2);
    }

    public final boolean c() {
        return this.f24107a.length() == 0;
    }

    public final boolean d() {
        return this.f24108b != null || n.F(this.f24107a, '<', 0, 6) < 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof d) {
            return m.a(this.f24107a, ((d) obj).f24107a);
        }
        return false;
    }

    public final e f() {
        e eVar = this.f24110d;
        if (eVar != null) {
            return eVar;
        }
        if (c()) {
            throw new IllegalStateException("root");
        }
        b();
        e eVar2 = this.f24110d;
        m.b(eVar2);
        return eVar2;
    }

    public final c g() {
        c cVar = this.f24108b;
        if (cVar != null) {
            return cVar;
        }
        c cVar2 = new c(this);
        this.f24108b = cVar2;
        return cVar2;
    }

    public final int hashCode() {
        return this.f24107a.hashCode();
    }

    public final String toString() {
        if (!c()) {
            return this.f24107a;
        }
        String strB = f24106e.b();
        m.d(strB, "asString(...)");
        return strB;
    }

    public d(String str) {
        this.f24107a = str;
    }

    public d(String str, d dVar, e eVar) {
        this.f24107a = str;
        this.f24109c = dVar;
        this.f24110d = eVar;
    }
}
