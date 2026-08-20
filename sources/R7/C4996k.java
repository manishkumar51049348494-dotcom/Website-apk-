package r7;

/* JADX INFO: renamed from: r7.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4996k extends AbstractC5003r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C4994i f40369a;

    public C4996k(C4994i c4994i) {
        this.f40369a = c4994i;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC5003r)) {
            return false;
        }
        AbstractC5003r abstractC5003r = (AbstractC5003r) obj;
        ((C4996k) abstractC5003r).getClass();
        Object obj2 = EnumC5002q.f40386X;
        if (obj2.equals(obj2)) {
            return this.f40369a.equals(((C4996k) abstractC5003r).f40369a);
        }
        return false;
    }

    public final int hashCode() {
        return ((EnumC5002q.f40386X.hashCode() ^ 1000003) * 1000003) ^ this.f40369a.hashCode();
    }

    public final String toString() {
        return "ClientInfo{clientType=" + EnumC5002q.f40386X + ", androidClientInfo=" + this.f40369a + "}";
    }
}
