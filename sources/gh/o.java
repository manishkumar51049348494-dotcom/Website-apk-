package Gh;

/* JADX INFO: loaded from: classes2.dex */
public final class o {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final n f7678b = new n();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f7679a;

    public /* synthetic */ o(Object obj) {
        this.f7679a = obj;
    }

    public static final Throwable a(Object obj) {
        m mVar = obj instanceof m ? (m) obj : null;
        if (mVar != null) {
            return mVar.f7677a;
        }
        return null;
    }

    public static final Object b(Object obj) {
        if (obj instanceof n) {
            return null;
        }
        return obj;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof o) {
            return kotlin.jvm.internal.m.a(this.f7679a, ((o) obj).f7679a);
        }
        return false;
    }

    public final int hashCode() {
        Object obj = this.f7679a;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    public final String toString() {
        Object obj = this.f7679a;
        if (obj instanceof m) {
            return ((m) obj).toString();
        }
        return "Value(" + obj + ')';
    }
}
