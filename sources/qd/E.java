package Qd;

import java.util.concurrent.atomic.AtomicLong;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes2.dex */
public final class E {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final AtomicLong f17663d = new AtomicLong();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f17664a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f17665b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f17666c;

    public E(String str, String str2, long j6) {
        AbstractC5506b.k(str, "typeName");
        AbstractC5506b.h(!str.isEmpty(), "empty type");
        this.f17664a = str;
        this.f17665b = str2;
        this.f17666c = j6;
    }

    public static E a(String str, Class cls) {
        String simpleName = cls.getSimpleName();
        if (simpleName.isEmpty()) {
            simpleName = cls.getName().substring(cls.getPackage().getName().length() + 1);
        }
        return new E(simpleName, str, f17663d.incrementAndGet());
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder();
        sb2.append(this.f17664a + "<" + this.f17666c + ">");
        String str = this.f17665b;
        if (str != null) {
            sb2.append(": (");
            sb2.append(str);
            sb2.append(')');
        }
        return sb2.toString();
    }
}
