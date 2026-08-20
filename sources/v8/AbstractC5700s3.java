package v8;

/* JADX INFO: renamed from: v8.s3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5700s3 {
    public static final Yg.c a(Yg.c cVar, Yg.c prefix) {
        kotlin.jvm.internal.m.e(cVar, "<this>");
        Yg.d dVar = cVar.f24104a;
        kotlin.jvm.internal.m.e(prefix, "prefix");
        Yg.d dVar2 = prefix.f24104a;
        if (!cVar.equals(prefix) && !dVar2.c()) {
            String str = dVar.f24107a;
            String str2 = dVar2.f24107a;
            if (!Bh.v.t(str, str2, false) || str.charAt(str2.length()) != '.') {
                return cVar;
            }
        }
        if (dVar2.c()) {
            return cVar;
        }
        if (cVar.equals(prefix)) {
            return Yg.c.f24103c;
        }
        String strSubstring = dVar.f24107a.substring(dVar2.f24107a.length() + 1);
        kotlin.jvm.internal.m.d(strSubstring, "substring(...)");
        return new Yg.c(strSubstring);
    }
}
