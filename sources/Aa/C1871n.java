package aa;

import ea.C3460a;
import ea.C3461b;
import java.io.IOException;
import java.time.LocalDate;
import java.time.LocalDateTime;
import java.time.LocalTime;
import java.time.OffsetTime;
import java.time.ZoneOffset;

/* JADX INFO: renamed from: aa.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1871n extends X9.x {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f25457a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ X9.x f25458b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ X9.x f25459c;

    public /* synthetic */ C1871n(X9.x xVar, X9.x xVar2, int i5) {
        this.f25457a = i5;
        this.f25458b = xVar;
        this.f25459c = xVar2;
    }

    @Override // X9.x
    public final Object b(C3460a c3460a) throws IOException {
        int i5 = this.f25457a;
        X9.x xVar = this.f25459c;
        X9.x xVar2 = this.f25458b;
        LocalDate localDate = null;
        LocalTime localTime = null;
        switch (i5) {
            case 0:
                c3460a.b();
                LocalTime localTime2 = null;
                while (c3460a.v0() != 4) {
                    String strZ = c3460a.Z();
                    strZ.getClass();
                    if (strZ.equals("date")) {
                        localDate = (LocalDate) xVar2.b(c3460a);
                    } else if (strZ.equals(Zb.e.TIME)) {
                        localTime2 = (LocalTime) xVar.b(c3460a);
                    } else {
                        c3460a.O0();
                    }
                }
                c3460a.i();
                C1869l.a(localDate, "date", c3460a);
                C1869l.a(localTime2, Zb.e.TIME, c3460a);
                return LocalDateTime.of(localDate, localTime2);
            default:
                c3460a.b();
                ZoneOffset zoneOffset = null;
                while (c3460a.v0() != 4) {
                    String strZ2 = c3460a.Z();
                    strZ2.getClass();
                    if (strZ2.equals("offset")) {
                        zoneOffset = (ZoneOffset) xVar.b(c3460a);
                    } else if (strZ2.equals(Zb.e.TIME)) {
                        localTime = (LocalTime) xVar2.b(c3460a);
                    } else {
                        c3460a.O0();
                    }
                }
                c3460a.i();
                C1869l.a(localTime, Zb.e.TIME, c3460a);
                C1869l.a(zoneOffset, "offset", c3460a);
                return OffsetTime.of(localTime, zoneOffset);
        }
    }

    @Override // X9.x
    public final void c(C3461b c3461b, Object obj) throws IOException {
        switch (this.f25457a) {
            case 0:
                LocalDateTime localDateTime = (LocalDateTime) obj;
                c3461b.e();
                c3461b.j("date");
                this.f25458b.c(c3461b, localDateTime.toLocalDate());
                c3461b.j(Zb.e.TIME);
                this.f25459c.c(c3461b, localDateTime.toLocalTime());
                c3461b.i();
                break;
            default:
                OffsetTime offsetTime = (OffsetTime) obj;
                c3461b.e();
                c3461b.j(Zb.e.TIME);
                this.f25458b.c(c3461b, offsetTime.toLocalTime());
                c3461b.j("offset");
                this.f25459c.c(c3461b, offsetTime.getOffset());
                c3461b.i();
                break;
        }
    }
}
