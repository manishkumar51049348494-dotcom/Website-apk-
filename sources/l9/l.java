package L9;

import K9.v;
import P9.O;
import P9.r0;
import java.security.GeneralSecurityException;

/* JADX INFO: loaded from: classes.dex */
public abstract class l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final K9.l f12445a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final K9.k f12446b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final K9.c f12447c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final K9.a f12448d;

    static {
        R9.a aVarB = v.b("type.googleapis.com/google.crypto.tink.HmacKey");
        f12445a = new K9.l(k.class);
        f12446b = new K9.k(aVarB);
        f12447c = new K9.c(i.class);
        f12448d = new K9.a(aVarB, new j(1));
    }

    public static c a(O o10) throws GeneralSecurityException {
        int iOrdinal = o10.ordinal();
        if (iOrdinal == 1) {
            return c.f12421g;
        }
        if (iOrdinal == 2) {
            return c.f12424j;
        }
        if (iOrdinal == 3) {
            return c.f12423i;
        }
        if (iOrdinal == 4) {
            return c.f12425k;
        }
        if (iOrdinal == 5) {
            return c.f12422h;
        }
        throw new GeneralSecurityException("Unable to parse HashType: " + o10.a());
    }

    public static c b(r0 r0Var) throws GeneralSecurityException {
        int iOrdinal = r0Var.ordinal();
        if (iOrdinal == 1) {
            return c.f12426l;
        }
        if (iOrdinal == 2) {
            return c.n;
        }
        if (iOrdinal == 3) {
            return c.f12427o;
        }
        if (iOrdinal == 4) {
            return c.m;
        }
        throw new GeneralSecurityException("Unable to parse OutputPrefixType: " + r0Var.b());
    }
}
