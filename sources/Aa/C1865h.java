package aa;

import ba.AbstractC2052a;
import ea.C3460a;
import ea.C3461b;
import java.io.IOException;
import java.text.DateFormat;
import java.text.ParseException;
import java.text.ParsePosition;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.Iterator;
import java.util.Locale;
import java.util.Objects;
import java.util.TimeZone;
import o0.AbstractC4472a;

/* JADX INFO: renamed from: aa.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1865h extends X9.x {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C1862e f25434c = new C1862e();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AbstractC1864g f25435a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList f25436b;

    public C1865h(AbstractC1864g abstractC1864g, int i5, int i10) {
        String str;
        String str2;
        ArrayList arrayList = new ArrayList();
        this.f25436b = arrayList;
        Objects.requireNonNull(abstractC1864g);
        this.f25435a = abstractC1864g;
        Locale locale = Locale.US;
        arrayList.add(DateFormat.getDateTimeInstance(i5, i10, locale));
        if (!Locale.getDefault().equals(locale)) {
            arrayList.add(DateFormat.getDateTimeInstance(i5, i10));
        }
        if (Z9.e.f24709a >= 9) {
            StringBuilder sb2 = new StringBuilder();
            if (i5 == 0) {
                str = "EEEE, MMMM d, yyyy";
            } else if (i5 == 1) {
                str = "MMMM d, yyyy";
            } else if (i5 == 2) {
                str = "MMM d, yyyy";
            } else {
                if (i5 != 3) {
                    throw new IllegalArgumentException(AbstractC4472a.f(i5, "Unknown DateFormat style: "));
                }
                str = "M/d/yy";
            }
            sb2.append(str);
            sb2.append(" ");
            if (i10 == 0 || i10 == 1) {
                str2 = "h:mm:ss a z";
            } else if (i10 == 2) {
                str2 = "h:mm:ss a";
            } else {
                if (i10 != 3) {
                    throw new IllegalArgumentException(AbstractC4472a.f(i10, "Unknown DateFormat style: "));
                }
                str2 = "h:mm a";
            }
            sb2.append(str2);
            arrayList.add(new SimpleDateFormat(sb2.toString(), locale));
        }
    }

    @Override // X9.x
    public final Object b(C3460a c3460a) throws IOException {
        Date dateC;
        if (c3460a.v0() == 9) {
            c3460a.k0();
            return null;
        }
        String strP0 = c3460a.p0();
        synchronized (this.f25436b) {
            try {
                Iterator it = this.f25436b.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        try {
                            dateC = AbstractC2052a.c(strP0, new ParsePosition(0));
                            break;
                        } catch (ParseException e10) {
                            StringBuilder sbL = com.google.crypto.tink.shaded.protobuf.S.l("Failed parsing '", strP0, "' as Date; at path ");
                            sbL.append(c3460a.k(true));
                            throw new X9.n(12, sbL.toString(), e10);
                        }
                    }
                    DateFormat dateFormat = (DateFormat) it.next();
                    TimeZone timeZone = dateFormat.getTimeZone();
                    try {
                        try {
                            dateC = dateFormat.parse(strP0);
                            break;
                        } finally {
                            dateFormat.setTimeZone(timeZone);
                        }
                    } catch (ParseException unused) {
                        dateFormat.setTimeZone(timeZone);
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return this.f25435a.a(dateC);
    }

    @Override // X9.x
    public final void c(C3461b c3461b, Object obj) throws IOException {
        String str;
        Date date = (Date) obj;
        if (date == null) {
            c3461b.n();
            return;
        }
        DateFormat dateFormat = (DateFormat) this.f25436b.get(0);
        synchronized (this.f25436b) {
            str = dateFormat.format(date);
        }
        c3461b.O(str);
    }

    public final String toString() {
        DateFormat dateFormat = (DateFormat) this.f25436b.get(0);
        if (dateFormat instanceof SimpleDateFormat) {
            return "DefaultDateTypeAdapter(" + ((SimpleDateFormat) dateFormat).toPattern() + ')';
        }
        return "DefaultDateTypeAdapter(" + dateFormat.getClass().getSimpleName() + ')';
    }
}
