package jf;

import Ve.l;
import ff.C3540b;
import he.u;
import java.util.ArrayList;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: renamed from: jf.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C3962e implements u {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final Logger f35133d = Logger.getLogger(C3962e.class.getName());

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final l f35134a = new l(f35133d);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C3540b f35135b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList f35136c;

    public C3962e(C3540b c3540b, ArrayList arrayList) {
        this.f35135b = c3540b;
        this.f35136c = arrayList;
    }

    @Override // he.u
    public final void a() {
        this.f35134a.a(Level.FINE, A0.c.n(new StringBuilder("Measurement recorded for instrument "), this.f35135b.f33585b, " outside callback registered to instrument. Dropping measurement."), null);
    }
}
