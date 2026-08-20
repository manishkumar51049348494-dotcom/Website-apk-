package X9;

import Di.C0323o;
import com.google.crypto.tink.shaded.protobuf.S;
import ea.C3460a;
import java.io.IOException;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes2.dex */
public abstract class v {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final r f23404X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final s f23405Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final /* synthetic */ v[] f23406Z;

    static {
        r rVar = new r();
        f23404X = rVar;
        s sVar = new s();
        f23405Y = sVar;
        f23406Z = new v[]{rVar, sVar, new v() { // from class: X9.t
            public static Double b(String str, C3460a c3460a) throws F6.a {
                try {
                    Double dValueOf = Double.valueOf(str);
                    if (dValueOf.isInfinite() || dValueOf.isNaN()) {
                        if (c3460a.f33015t0 != 1) {
                            throw new F6.a("JSON forbids NaN and infinities: " + dValueOf + "; at path " + c3460a.k(true));
                        }
                    }
                    return dValueOf;
                } catch (NumberFormatException e10) {
                    StringBuilder sbL = S.l("Cannot parse ", str, "; at path ");
                    sbL.append(c3460a.k(true));
                    throw new C0323o(12, sbL.toString(), e10);
                }
            }

            @Override // X9.v
            public final Number a(C3460a c3460a) throws IOException {
                String strP0 = c3460a.p0();
                if (strP0.indexOf(46) >= 0) {
                    return b(strP0, c3460a);
                }
                try {
                    return Long.valueOf(Long.parseLong(strP0));
                } catch (NumberFormatException unused) {
                    return b(strP0, c3460a);
                }
            }
        }, new v() { // from class: X9.u
            @Override // X9.v
            public final Number a(C3460a c3460a) throws IOException {
                String strP0 = c3460a.p0();
                try {
                    return Z9.d.i(strP0);
                } catch (NumberFormatException e10) {
                    StringBuilder sbL = S.l("Cannot parse ", strP0, "; at path ");
                    sbL.append(c3460a.k(true));
                    throw new C0323o(12, sbL.toString(), e10);
                }
            }
        }};
    }

    public static v valueOf(String str) {
        return (v) Enum.valueOf(v.class, str);
    }

    public static v[] values() {
        return (v[]) f23406Z.clone();
    }

    public abstract Number a(C3460a c3460a);
}
