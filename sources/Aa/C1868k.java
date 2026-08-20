package aa;

import ea.C3460a;
import ea.C3461b;
import java.io.IOException;
import java.time.Duration;
import java.time.Instant;
import java.time.LocalDate;
import java.time.LocalTime;
import java.time.MonthDay;
import java.time.Period;
import java.time.Year;
import java.time.YearMonth;
import java.util.Arrays;
import java.util.Calendar;
import java.util.GregorianCalendar;
import java.util.List;

/* JADX INFO: renamed from: aa.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1868k extends X9.x {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f25441a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f25442b;

    public C1868k(int i5, String[] strArr) {
        this.f25442b = i5;
        this.f25441a = Arrays.asList(strArr);
    }

    @Override // X9.x
    public final Object b(C3460a c3460a) throws IOException {
        if (c3460a.v0() == 9) {
            c3460a.k0();
            return null;
        }
        c3460a.b();
        List list = this.f25441a;
        long[] jArr = new long[list.size()];
        while (c3460a.v0() != 4) {
            int iIndexOf = list.indexOf(c3460a.Z());
            if (iIndexOf >= 0) {
                jArr[iIndexOf] = c3460a.O();
            } else {
                c3460a.O0();
            }
        }
        c3460a.i();
        switch (this.f25442b) {
            case 0:
                return Year.of(Math.toIntExact(jArr[0]));
            case 1:
                return YearMonth.of(Math.toIntExact(jArr[0]), Math.toIntExact(jArr[1]));
            case 2:
                return Duration.ofSeconds(jArr[0], jArr[1]);
            case 3:
                return Instant.ofEpochSecond(jArr[0], jArr[1]);
            case 4:
                return LocalDate.of(Math.toIntExact(jArr[0]), Math.toIntExact(jArr[1]), Math.toIntExact(jArr[2]));
            case 5:
                return LocalTime.of(Math.toIntExact(jArr[0]), Math.toIntExact(jArr[1]), Math.toIntExact(jArr[2]), Math.toIntExact(jArr[3]));
            case 6:
                return MonthDay.of(Math.toIntExact(jArr[0]), Math.toIntExact(jArr[1]));
            case 7:
                return Period.of(Math.toIntExact(jArr[0]), Math.toIntExact(jArr[1]), Math.toIntExact(jArr[2]));
            default:
                return new GregorianCalendar(g0.b(jArr[0]), g0.b(jArr[1]), g0.b(jArr[2]), g0.b(jArr[3]), g0.b(jArr[4]), g0.b(jArr[5]));
        }
    }

    @Override // X9.x
    public final void c(C3461b c3461b, Object obj) throws IOException {
        int i5;
        long[] jArr;
        long[] jArr2;
        if (obj == null) {
            c3461b.n();
            return;
        }
        c3461b.e();
        switch (this.f25442b) {
            case 0:
                i5 = 0;
                jArr = new long[]{((Year) obj).getValue()};
                jArr2 = jArr;
                break;
            case 1:
                i5 = 0;
                YearMonth yearMonth = (YearMonth) obj;
                jArr2 = new long[]{yearMonth.getYear(), yearMonth.getMonthValue()};
                break;
            case 2:
                i5 = 0;
                jArr2 = new long[]{((Duration) obj).getSeconds(), r2.getNano()};
                break;
            case 3:
                i5 = 0;
                jArr2 = new long[]{((Instant) obj).getEpochSecond(), r2.getNano()};
                break;
            case 4:
                i5 = 0;
                LocalDate localDate = (LocalDate) obj;
                jArr = new long[]{localDate.getYear(), localDate.getMonthValue(), localDate.getDayOfMonth()};
                jArr2 = jArr;
                break;
            case 5:
                i5 = 0;
                LocalTime localTime = (LocalTime) obj;
                jArr2 = new long[]{localTime.getHour(), localTime.getMinute(), localTime.getSecond(), localTime.getNano()};
                break;
            case 6:
                i5 = 0;
                MonthDay monthDay = (MonthDay) obj;
                jArr2 = new long[]{monthDay.getMonthValue(), monthDay.getDayOfMonth()};
                break;
            case 7:
                i5 = 0;
                Period period = (Period) obj;
                jArr = new long[]{period.getYears(), period.getMonths(), period.getDays()};
                jArr2 = jArr;
                break;
            default:
                Calendar calendar = (Calendar) obj;
                i5 = 0;
                jArr2 = new long[]{calendar.get(1), calendar.get(2), calendar.get(5), calendar.get(11), calendar.get(12), calendar.get(13)};
                break;
        }
        int i10 = i5;
        while (true) {
            List list = this.f25441a;
            if (i10 >= list.size()) {
                c3461b.i();
                return;
            } else {
                c3461b.j((String) list.get(i10));
                c3461b.I(jArr2[i10]);
                i10++;
            }
        }
    }
}
