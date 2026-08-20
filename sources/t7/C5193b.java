package t7;

import android.content.Context;

/* JADX INFO: renamed from: t7.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5193b extends AbstractC5194c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f41965a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final B7.a f41966b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final B7.a f41967c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f41968d;

    public C5193b(Context context, B7.a aVar, B7.a aVar2, String str) {
        if (context == null) {
            throw new NullPointerException("Null applicationContext");
        }
        this.f41965a = context;
        if (aVar == null) {
            throw new NullPointerException("Null wallClock");
        }
        this.f41966b = aVar;
        if (aVar2 == null) {
            throw new NullPointerException("Null monotonicClock");
        }
        this.f41967c = aVar2;
        if (str == null) {
            throw new NullPointerException("Null backendName");
        }
        this.f41968d = str;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof AbstractC5194c) {
            AbstractC5194c abstractC5194c = (AbstractC5194c) obj;
            if (this.f41965a.equals(((C5193b) abstractC5194c).f41965a)) {
                C5193b c5193b = (C5193b) abstractC5194c;
                if (this.f41966b.equals(c5193b.f41966b) && this.f41967c.equals(c5193b.f41967c) && this.f41968d.equals(c5193b.f41968d)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((this.f41965a.hashCode() ^ 1000003) * 1000003) ^ this.f41966b.hashCode()) * 1000003) ^ this.f41967c.hashCode()) * 1000003) ^ this.f41968d.hashCode();
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("CreationContext{applicationContext=");
        sb2.append(this.f41965a);
        sb2.append(", wallClock=");
        sb2.append(this.f41966b);
        sb2.append(", monotonicClock=");
        sb2.append(this.f41967c);
        sb2.append(", backendName=");
        return A0.c.n(sb2, this.f41968d, "}");
    }
}
