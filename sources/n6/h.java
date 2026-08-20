package N6;

import android.text.TextUtils;
import pf.C4669c;

/* JADX INFO: loaded from: classes.dex */
public final class h {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final C4669c f15035e = new C4669c(25);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f15036a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final g f15037b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f15038c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public volatile byte[] f15039d;

    public h(String str, Object obj, g gVar) {
        if (TextUtils.isEmpty(str)) {
            throw new IllegalArgumentException("Must not be null or empty");
        }
        this.f15038c = str;
        this.f15036a = obj;
        this.f15037b = gVar;
    }

    public static h a(Object obj, String str) {
        return new h(str, obj, f15035e);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof h) {
            return this.f15038c.equals(((h) obj).f15038c);
        }
        return false;
    }

    public final int hashCode() {
        return this.f15038c.hashCode();
    }

    public final String toString() {
        return A0.c.n(new StringBuilder("Option{key='"), this.f15038c, "'}");
    }
}
