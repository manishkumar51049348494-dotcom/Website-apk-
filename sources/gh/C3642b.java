package gh;

/* JADX INFO: renamed from: gh.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C3642b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f33830a;

    public C3642b(String str) {
        if (str != null) {
            this.f33830a = str;
        } else {
            a(7);
            throw null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x000c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static /* synthetic */ void a(int r9) {
        /*
            Method dump skipped, instruction units count: 220
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: gh.C3642b.a(int):void");
    }

    public static C3642b b(Yg.c cVar) {
        if (cVar != null) {
            return new C3642b(cVar.f24104a.f24107a.replace('.', '/'));
        }
        a(4);
        throw null;
    }

    public static C3642b c(String str) {
        if (str != null) {
            return new C3642b(str);
        }
        a(0);
        throw null;
    }

    public static String e(Yg.b bVar) {
        Yg.c cVar = bVar.f24100a;
        String strReplace = bVar.f24101b.f24104a.f24107a.replace('.', '$');
        if (!cVar.f24104a.c()) {
            strReplace = cVar.f24104a.f24107a.replace('.', '/') + "/" + strReplace;
        }
        if (strReplace != null) {
            return strReplace;
        }
        a(3);
        throw null;
    }

    public final String d() {
        String str = this.f33830a;
        if (str != null) {
            return str;
        }
        a(10);
        throw null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C3642b.class != obj.getClass()) {
            return false;
        }
        return this.f33830a.equals(((C3642b) obj).f33830a);
    }

    public final int hashCode() {
        return this.f33830a.hashCode();
    }

    public final String toString() {
        return this.f33830a;
    }
}
