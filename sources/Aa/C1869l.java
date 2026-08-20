package aa;

import com.google.gson.reflect.TypeToken;
import com.revenuecat.purchases.common.diagnostics.DiagnosticsEntry;
import ea.C3460a;
import ea.C3461b;
import java.io.IOException;
import java.io.Serializable;
import java.time.Duration;
import java.time.Instant;
import java.time.LocalDate;
import java.time.LocalDateTime;
import java.time.LocalTime;
import java.time.MonthDay;
import java.time.OffsetDateTime;
import java.time.OffsetTime;
import java.time.Period;
import java.time.Year;
import java.time.YearMonth;
import java.time.ZoneId;
import java.time.ZoneOffset;
import java.time.ZonedDateTime;

/* JADX INFO: renamed from: aa.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1869l implements f0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C1868k f25443a = new C1868k(2, new String[]{"seconds", "nanos"});

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C1868k f25444b = new C1868k(3, new String[]{"seconds", "nanos"});

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C1868k f25445c = new C1868k(4, new String[]{"year", "month", "day"});

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C1868k f25446d = new C1868k(5, new String[]{"hour", "minute", "second", "nano"});

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final C1868k f25447e = new C1868k(6, new String[]{"month", "day"});

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final C1868k f25448f = new C1868k(7, new String[]{"years", "months", "days"});

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final C1868k f25449g = new C1868k(0, new String[]{"year"});

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final C1868k f25450h = new C1868k(1, new String[]{"year", "month"});

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final X9.w f25451i = new a().a();

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final b f25452j = new b();

    /* JADX INFO: renamed from: aa.l$a */
    public class a extends X9.x {
        @Override // X9.x
        public final Object b(C3460a c3460a) throws IOException {
            c3460a.b();
            String strP0 = null;
            Integer numValueOf = null;
            while (c3460a.v0() != 4) {
                String strZ = c3460a.Z();
                strZ.getClass();
                if (strZ.equals("totalSeconds")) {
                    numValueOf = Integer.valueOf(c3460a.K());
                } else if (strZ.equals(DiagnosticsEntry.ID_KEY)) {
                    strP0 = c3460a.p0();
                } else {
                    c3460a.O0();
                }
            }
            c3460a.i();
            if (strP0 != null) {
                return ZoneId.of(strP0);
            }
            if (numValueOf != null) {
                return ZoneOffset.ofTotalSeconds(numValueOf.intValue());
            }
            throw new X9.n("Missing id or totalSeconds field; at path " + c3460a.k(true), 12);
        }

        @Override // X9.x
        public final void c(C3461b c3461b, Object obj) throws IOException {
            ZoneId zoneId = (ZoneId) obj;
            if (zoneId instanceof ZoneOffset) {
                c3461b.e();
                c3461b.j("totalSeconds");
                c3461b.I(((ZoneOffset) zoneId).getTotalSeconds());
                c3461b.i();
                return;
            }
            c3461b.e();
            c3461b.j(DiagnosticsEntry.ID_KEY);
            c3461b.O(zoneId.getId());
            c3461b.i();
        }
    }

    /* JADX INFO: renamed from: aa.l$b */
    public class b implements X9.y {
        @Override // X9.y
        public final X9.x a(O3.F f3, TypeToken typeToken) {
            Class rawType = typeToken.getRawType();
            if (!rawType.getName().startsWith("java.time.")) {
                return null;
            }
            if (rawType == Duration.class) {
                return C1869l.f25443a;
            }
            if (rawType == Instant.class) {
                return C1869l.f25444b;
            }
            if (rawType == LocalDate.class) {
                return C1869l.f25445c;
            }
            if (rawType == LocalTime.class) {
                return C1869l.f25446d;
            }
            if (rawType == LocalDateTime.class) {
                return C1869l.b(f3);
            }
            if (rawType == MonthDay.class) {
                return C1869l.f25447e;
            }
            if (rawType == OffsetDateTime.class) {
                return new C1860c(C1869l.b(f3), f3.b(ZoneOffset.class), 1).a();
            }
            if (rawType == OffsetTime.class) {
                C1868k c1868k = C1869l.f25443a;
                return new C1871n(f3.b(LocalTime.class), f3.b(ZoneOffset.class), 1).a();
            }
            if (rawType == Period.class) {
                return C1869l.f25448f;
            }
            if (rawType == Year.class) {
                return C1869l.f25449g;
            }
            if (rawType == YearMonth.class) {
                return C1869l.f25450h;
            }
            if (rawType == ZoneId.class || rawType == ZoneOffset.class) {
                return C1869l.f25451i;
            }
            if (rawType == ZonedDateTime.class) {
                return new C1870m(C1869l.b(f3), f3.b(ZoneOffset.class), f3.b(ZoneId.class), 0).a();
            }
            return null;
        }
    }

    public static void a(Serializable serializable, String str, C3460a c3460a) {
        if (serializable != null) {
            return;
        }
        StringBuilder sbL = com.google.crypto.tink.shaded.protobuf.S.l("Missing ", str, " field; at path ");
        sbL.append(c3460a.k(true));
        throw new X9.n(sbL.toString(), 12);
    }

    public static X9.w b(O3.F f3) {
        return new C1871n(f3.b(LocalDate.class), f3.b(LocalTime.class), 0).a();
    }
}
