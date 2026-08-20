package Y5;

/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final b f23923a = new b();

    public final boolean a(Object obj, Object obj2) {
        if (this == obj2) {
            return true;
        }
        if (!(obj instanceof l6.g) || !(obj2 instanceof l6.g)) {
            return kotlin.jvm.internal.m.a(obj, obj2);
        }
        l6.g gVar = (l6.g) obj;
        l6.g gVar2 = (l6.g) obj2;
        return kotlin.jvm.internal.m.a(gVar.f36369a, gVar2.f36369a) && gVar.f36370b.equals(gVar2.f36370b) && gVar.f36372d.equals(gVar2.f36372d) && kotlin.jvm.internal.m.a(gVar.f36381o, gVar2.f36381o) && gVar.f36382p == gVar2.f36382p && gVar.f36383q == gVar2.f36383q;
    }

    public final int b(Object obj) {
        if (!(obj instanceof l6.g)) {
            if (obj != null) {
                return obj.hashCode();
            }
            return 0;
        }
        l6.g gVar = (l6.g) obj;
        return gVar.f36383q.hashCode() + ((gVar.f36382p.hashCode() + ((gVar.f36381o.hashCode() + Ka.a.d(gVar.f36372d, (gVar.f36370b.hashCode() + (gVar.f36369a.hashCode() * 31)) * 961, 961)) * 31)) * 31);
    }

    public final String toString() {
        return "AsyncImageModelEqualityDelegate.Default";
    }
}
