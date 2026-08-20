package Yh;

import Bh.n;
import I6.C0914s;
import Qf.s;
import Xh.C;
import Xh.p;
import Xh.v;
import com.revenuecat.purchases.common.Constants;
import java.io.InterruptedIOException;
import java.net.Socket;
import java.nio.charset.Charset;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.TimeZone;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.m;
import pi.C4739h;
import pi.H;
import pi.InterfaceC4741j;

/* JADX INFO: loaded from: classes2.dex */
public abstract class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final TimeZone f24162a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final String f24163b;

    static {
        TimeZone timeZone = TimeZone.getTimeZone("GMT");
        m.b(timeZone);
        f24162a = timeZone;
        f24163b = n.P(n.O(v.class.getName(), "okhttp3."), "Client");
    }

    public static final boolean a(p pVar, p other) {
        m.e(pVar, "<this>");
        m.e(other, "other");
        return m.a(pVar.f23581d, other.f23581d) && pVar.f23582e == other.f23582e && m.a(pVar.f23578a, other.f23578a);
    }

    public static final int b(long j6) {
        TimeUnit unit = TimeUnit.MILLISECONDS;
        m.e(unit, "unit");
        if (j6 < 0) {
            throw new IllegalStateException("timeout".concat(" < 0").toString());
        }
        long millis = unit.toMillis(j6);
        if (millis > 2147483647L) {
            throw new IllegalArgumentException("timeout".concat(" too large").toString());
        }
        if (millis != 0 || j6 <= 0) {
            return (int) millis;
        }
        throw new IllegalArgumentException("timeout".concat(" too small").toString());
    }

    public static final void c(Socket socket) {
        m.e(socket, "<this>");
        try {
            socket.close();
        } catch (AssertionError e10) {
            throw e10;
        } catch (RuntimeException e11) {
            if (!m.a(e11.getMessage(), "bio == null")) {
                throw e11;
            }
        } catch (Exception unused) {
        }
    }

    public static final String d(String format, Object... objArr) {
        m.e(format, "format");
        Locale locale = Locale.US;
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
        return String.format(locale, format, Arrays.copyOf(objArrCopyOf, objArrCopyOf.length));
    }

    public static final long e(C c10) {
        String strC = c10.f23460k0.c("Content-Length");
        if (strC == null) {
            return -1L;
        }
        byte[] bArr = e.f24158a;
        try {
            return Long.parseLong(strC);
        } catch (NumberFormatException unused) {
            return -1L;
        }
    }

    public static final Charset f(InterfaceC4741j interfaceC4741j, Charset charset) {
        m.e(interfaceC4741j, "<this>");
        m.e(charset, "default");
        int iJ = interfaceC4741j.J(e.f24159b);
        if (iJ == -1) {
            return charset;
        }
        if (iJ == 0) {
            return Bh.a.f3236a;
        }
        if (iJ == 1) {
            return Bh.a.f3237b;
        }
        if (iJ == 2) {
            Charset charset2 = Bh.a.f3236a;
            Charset charset3 = Bh.a.f3240e;
            if (charset3 != null) {
                return charset3;
            }
            Charset charsetForName = Charset.forName("UTF-32LE");
            m.d(charsetForName, "forName(...)");
            Bh.a.f3240e = charsetForName;
            return charsetForName;
        }
        if (iJ == 3) {
            return Bh.a.f3238c;
        }
        if (iJ != 4) {
            throw new AssertionError();
        }
        Charset charset4 = Bh.a.f3236a;
        Charset charset5 = Bh.a.f3241f;
        if (charset5 != null) {
            return charset5;
        }
        Charset charsetForName2 = Charset.forName("UTF-32BE");
        m.d(charsetForName2, "forName(...)");
        Bh.a.f3241f = charsetForName2;
        return charsetForName2;
    }

    public static final boolean g(H h10, int i5) {
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        m.e(timeUnit, "timeUnit");
        long jNanoTime = System.nanoTime();
        long jC = h10.m().e() ? h10.m().c() - jNanoTime : Long.MAX_VALUE;
        h10.m().d(Math.min(jC, timeUnit.toNanos(i5)) + jNanoTime);
        try {
            C4739h c4739h = new C4739h();
            while (h10.I0(c4739h, 8192L) != -1) {
                c4739h.a();
            }
            if (jC == Long.MAX_VALUE) {
                h10.m().a();
                return true;
            }
            h10.m().d(jNanoTime + jC);
            return true;
        } catch (InterruptedIOException unused) {
            if (jC == Long.MAX_VALUE) {
                h10.m().a();
                return false;
            }
            h10.m().d(jNanoTime + jC);
            return false;
        } catch (Throwable th2) {
            if (jC == Long.MAX_VALUE) {
                h10.m().a();
            } else {
                h10.m().d(jNanoTime + jC);
            }
            throw th2;
        }
    }

    public static final Xh.n h(List list) {
        C0914s c0914s = new C0914s(2);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ei.d dVar = (ei.d) it.next();
            c0914s.d(dVar.f33076a.t(), dVar.f33077b.t());
        }
        return c0914s.f();
    }

    public static final String i(p pVar, boolean z10) {
        m.e(pVar, "<this>");
        int i5 = pVar.f23582e;
        String strG = pVar.f23581d;
        if (n.w(strG, Constants.SUBS_ID_BASE_PLAN_ID_SEPARATOR, false)) {
            strG = A0.c.g(']', "[", strG);
        }
        if (!z10) {
            String scheme = pVar.f23578a;
            m.e(scheme, "scheme");
            if (i5 == (scheme.equals("http") ? 80 : scheme.equals("https") ? 443 : -1)) {
                return strG;
            }
        }
        return strG + ':' + i5;
    }

    public static final List j(List list) {
        m.e(list, "<this>");
        if (list.isEmpty()) {
            return s.f17911X;
        }
        if (list.size() == 1) {
            List listSingletonList = Collections.singletonList(list.get(0));
            m.d(listSingletonList, "singletonList(...)");
            return listSingletonList;
        }
        Object[] array = list.toArray();
        m.d(array, "toArray(...)");
        List listUnmodifiableList = Collections.unmodifiableList(Qf.m.b(array));
        m.d(listUnmodifiableList, "unmodifiableList(...)");
        return listUnmodifiableList;
    }

    public static final List k(Object[] objArr) {
        if (objArr == null || objArr.length == 0) {
            return s.f17911X;
        }
        if (objArr.length == 1) {
            List listSingletonList = Collections.singletonList(objArr[0]);
            m.d(listSingletonList, "singletonList(...)");
            return listSingletonList;
        }
        List listUnmodifiableList = Collections.unmodifiableList(Qf.m.b((Object[]) objArr.clone()));
        m.d(listUnmodifiableList, "unmodifiableList(...)");
        return listUnmodifiableList;
    }
}
