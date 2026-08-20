package com.google.android.gms.internal.measurement;

import android.content.Context;
import o0.AbstractC4472a;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.t5, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2422t5 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f29315a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final u9.E f29316b;

    public C2422t5(Context context, u9.E e10) {
        this.f29315a = context;
        this.f29316b = e10;
    }

    public final boolean equals(Object obj) {
        u9.E e10;
        if (obj == this) {
            return true;
        }
        if (obj instanceof C2422t5) {
            C2422t5 c2422t5 = (C2422t5) obj;
            Context context = c2422t5.f29315a;
            u9.E e11 = c2422t5.f29316b;
            if (this.f29315a.equals(context) && ((e10 = this.f29316b) != null ? e10.equals(e11) : e11 == null)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = this.f29315a.hashCode() ^ 1000003;
        u9.E e10 = this.f29316b;
        return (iHashCode * 1000003) ^ (e10 == null ? 0 : e10.hashCode());
    }

    public final String toString() {
        String string = this.f29315a.toString();
        int length = string.length();
        String strValueOf = String.valueOf(this.f29316b);
        StringBuilder sb2 = new StringBuilder(length + 45 + strValueOf.length() + 1);
        AbstractC4472a.q(sb2, "FlagsContext{context=", string, ", hermeticFileOverrides=", strValueOf);
        sb2.append("}");
        return sb2.toString();
    }
}
