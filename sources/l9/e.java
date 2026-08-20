package L9;

import K4.C1033n1;
import K9.v;
import P9.r0;
import java.security.GeneralSecurityException;

/* JADX INFO: loaded from: classes.dex */
public abstract class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final K9.l f12433a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final K9.k f12434b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final K9.c f12435c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final K9.a f12436d;

    static {
        R9.a aVarB = v.b("type.googleapis.com/google.crypto.tink.AesCmacKey");
        f12433a = new K9.l(d.class);
        f12434b = new K9.k(aVarB);
        f12435c = new K9.c(a.class);
        f12436d = new K9.a(aVarB, new C1033n1(29));
    }

    public static c a(r0 r0Var) throws GeneralSecurityException {
        int iOrdinal = r0Var.ordinal();
        if (iOrdinal == 1) {
            return c.f12417c;
        }
        if (iOrdinal == 2) {
            return c.f12419e;
        }
        if (iOrdinal == 3) {
            return c.f12420f;
        }
        if (iOrdinal == 4) {
            return c.f12418d;
        }
        throw new GeneralSecurityException("Unable to parse OutputPrefixType: " + r0Var.b());
    }
}
