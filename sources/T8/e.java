package t8;

import y.AbstractC6017p;

/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f41988a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f41989b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f41990c;

    public e(Object obj, Object obj2, Object obj3) {
        this.f41988a = obj;
        this.f41989b = obj2;
        this.f41990c = obj3;
    }

    public final IllegalArgumentException a() {
        Object obj = this.f41988a;
        String strValueOf = String.valueOf(obj);
        String strValueOf2 = String.valueOf(this.f41989b);
        return new IllegalArgumentException(AbstractC6017p.g(AbstractC6017p.i("Multiple entries with same key: ", strValueOf, "=", strValueOf2, " and "), String.valueOf(obj), "=", String.valueOf(this.f41990c)));
    }
}
