package u7;

/* JADX INFO: renamed from: u7.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5265a implements Of.a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Object f42578c = new Object();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public volatile b f42579a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public volatile Object f42580b;

    public static Of.a a(b bVar) {
        if (bVar instanceof C5265a) {
            return bVar;
        }
        C5265a c5265a = new C5265a();
        c5265a.f42580b = f42578c;
        c5265a.f42579a = bVar;
        return c5265a;
    }

    @Override // Of.a, com.google.firebase.inappmessaging.jakarta.inject.Provider
    public final Object get() {
        Object obj;
        Object obj2 = this.f42580b;
        Object obj3 = f42578c;
        if (obj2 != obj3) {
            return obj2;
        }
        synchronized (this) {
            try {
                obj = this.f42580b;
                if (obj == obj3) {
                    obj = this.f42579a.get();
                    Object obj4 = this.f42580b;
                    if (obj4 != obj3 && obj4 != obj) {
                        throw new IllegalStateException("Scoped provider was invoked recursively returning different results: " + obj4 + " & " + obj + ". This is likely due to a circular dependency.");
                    }
                    this.f42580b = obj;
                    this.f42579a = null;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return obj;
    }
}
