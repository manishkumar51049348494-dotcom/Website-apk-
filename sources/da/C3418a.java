package da;

import O3.F;
import X9.n;
import X9.x;
import X9.y;
import com.google.gson.reflect.TypeToken;
import ea.C3460a;
import ea.C3461b;
import java.io.IOException;
import java.sql.Date;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.TimeZone;

/* JADX INFO: renamed from: da.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C3418a extends x {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C0145a f32803b = new C0145a();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final SimpleDateFormat f32804a;

    /* JADX INFO: renamed from: da.a$a, reason: collision with other inner class name */
    public class C0145a implements y {
        @Override // X9.y
        public final x a(F f3, TypeToken typeToken) {
            if (typeToken.getRawType() == Date.class) {
                return new C3418a(0);
            }
            return null;
        }
    }

    public /* synthetic */ C3418a(int i5) {
        this();
    }

    @Override // X9.x
    public final Object b(C3460a c3460a) throws IOException {
        Date date;
        if (c3460a.v0() == 9) {
            c3460a.k0();
            return null;
        }
        String strP0 = c3460a.p0();
        synchronized (this) {
            TimeZone timeZone = this.f32804a.getTimeZone();
            try {
                try {
                    date = new Date(this.f32804a.parse(strP0).getTime());
                } catch (ParseException e10) {
                    throw new n(12, "Failed parsing '" + strP0 + "' as SQL Date; at path " + c3460a.k(true), e10);
                }
            } finally {
                this.f32804a.setTimeZone(timeZone);
            }
        }
        return date;
    }

    @Override // X9.x
    public final void c(C3461b c3461b, Object obj) throws IOException {
        String str;
        Date date = (Date) obj;
        if (date == null) {
            c3461b.n();
            return;
        }
        synchronized (this) {
            str = this.f32804a.format((java.util.Date) date);
        }
        c3461b.O(str);
    }

    private C3418a() {
        this.f32804a = new SimpleDateFormat("MMM d, yyyy");
    }
}
