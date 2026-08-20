package com.google.android.gms.internal.measurement;

import java.util.Set;
import java.util.logging.Level;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2377p extends AbstractC2249c1 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Level f29237b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Set f29238c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final O8 f29239d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2377p(String str) {
        super(str);
        Level level = Level.ALL;
        Set set = C2387q.f29259f;
        this.f29237b = level;
        this.f29238c = C2387q.f29259f;
        this.f29239d = C2387q.f29260g;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC2249c1
    public final boolean e(Level level) {
        return true;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC2249c1
    public final void f(C2356m8 c2356m8) {
        String strA = (String) c2356m8.d().j(F8.f28569a);
        if (strA == null) {
            strA = (String) this.f29038a;
        }
        if (strA == null) {
            t8 t8Var = c2356m8.f29205d;
            if (t8Var == null) {
                throw new IllegalStateException("cannot request log site information prior to postProcess()");
            }
            strA = t8Var.a();
            int iIndexOf = strA.indexOf(36, strA.lastIndexOf(46));
            if (iIndexOf >= 0) {
                strA = strA.substring(0, iIndexOf);
            }
        }
        C2387q.m(c2356m8, AbstractC2297h.c(strA), this.f29237b, this.f29238c, this.f29239d);
    }
}
