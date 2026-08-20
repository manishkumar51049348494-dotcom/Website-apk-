package da;

import O3.F;
import X9.n;
import X9.x;
import X9.y;
import com.google.gson.reflect.TypeToken;
import ea.C3460a;
import ea.C3461b;
import java.io.IOException;
import java.sql.Time;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.TimeZone;

/* JADX INFO: renamed from: da.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C3419b extends x {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a f32805b = new a();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final SimpleDateFormat f32806a;

    /* JADX INFO: renamed from: da.b$a */
    public class a implements y {
        @Override // X9.y
        public final x a(F f3, TypeToken typeToken) {
            if (typeToken.getRawType() == Time.class) {
                return new C3419b(0);
            }
            return null;
        }
    }

    public /* synthetic */ C3419b(int i5) {
        this();
    }

    @Override // X9.x
    public final Object b(C3460a c3460a) throws IOException {
        Time time;
        if (c3460a.v0() == 9) {
            c3460a.k0();
            return null;
        }
        String strP0 = c3460a.p0();
        synchronized (this) {
            TimeZone timeZone = this.f32806a.getTimeZone();
            try {
                try {
                    time = new Time(this.f32806a.parse(strP0).getTime());
                } catch (ParseException e10) {
                    throw new n(12, "Failed parsing '" + strP0 + "' as SQL Time; at path " + c3460a.k(true), e10);
                }
            } finally {
                this.f32806a.setTimeZone(timeZone);
            }
        }
        return time;
    }

    @Override // X9.x
    public final void c(C3461b c3461b, Object obj) throws IOException {
        String str;
        Time time = (Time) obj;
        if (time == null) {
            c3461b.n();
            return;
        }
        synchronized (this) {
            str = this.f32806a.format((Date) time);
        }
        c3461b.O(str);
    }

    private C3419b() {
        this.f32806a = new SimpleDateFormat("hh:mm:ss a");
    }
}
