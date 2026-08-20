package v9;

/* JADX INFO: loaded from: classes.dex */
public final class K {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f44672a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f44673b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f44674c;

    public K(Object obj, Object obj2, Object obj3) {
        this.f44672a = obj;
        this.f44673b = obj2;
        this.f44674c = obj3;
    }

    public final IllegalArgumentException a() {
        StringBuilder sb2 = new StringBuilder("Multiple entries with same key: ");
        Object obj = this.f44672a;
        sb2.append(obj);
        sb2.append("=");
        sb2.append(this.f44673b);
        sb2.append(" and ");
        sb2.append(obj);
        sb2.append("=");
        sb2.append(this.f44674c);
        return new IllegalArgumentException(sb2.toString());
    }
}
