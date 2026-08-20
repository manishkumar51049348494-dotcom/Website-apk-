package bf;

import W6.z;
import cf.C2192a;
import he.C3674h;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.function.Function;
import java.util.logging.Level;
import java.util.logging.Logger;
import java.util.regex.Pattern;
import java.util.stream.Collectors;
import jf.C3959b;

/* JADX INFO: renamed from: bf.s, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C2075s implements he.q {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final Logger f27358f = Logger.getLogger(C2075s.class.getName());

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final boolean f27359g = true;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final Pattern f27360h = Pattern.compile("([A-Za-z]){1}([A-Za-z0-9\\_\\-\\./]){0,254}");

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final he.q f27361i = C3674h.f34002X.a("noop").mo19build();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f27362a = new Object();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList f27363b = new ArrayList();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C3959b f27364c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Te.a f27365d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Map f27366e;

    public C2075s(C3959b c3959b, Te.a aVar, List list, C2192a c2192a) {
        this.f27365d = aVar;
        this.f27364c = c3959b;
        this.f27366e = (Map) list.stream().collect(Collectors.toMap(Function.identity(), new Fe.b(24)));
    }

    public static boolean e(String str) {
        if (str != null && f27360h.matcher(str).matches()) {
            return true;
        }
        Level level = Level.WARNING;
        Logger logger = f27358f;
        if (!logger.isLoggable(level)) {
            return false;
        }
        logger.log(level, Ka.a.i("Instrument name \"", str, "\" is invalid, returning noop instrument. Instrument names must consist of 255 or fewer characters including alphanumeric, _, ., -, /, and start with a letter."), (Throwable) new AssertionError());
        return false;
    }

    @Override // he.q
    public final he.p a(String str) {
        return !e(str) ? f27361i.a("noop") : f27359g ? new C2067k(this, str) : new W7.f(this, str);
    }

    @Override // he.q
    public final he.i b(String str) {
        return !e(str) ? f27361i.b("noop") : f27359g ? new C2061e(this, str) : new V2.e(this, str);
    }

    @Override // he.q
    public final he.k c(String str) {
        return !e(str) ? f27361i.c("noop") : f27359g ? new C2062f(this, str) : new z(this, str);
    }

    @Override // he.q
    public final he.m d(String str) {
        return !e(str) ? f27361i.d("noop") : f27359g ? new C2064h(this, str) : new T7.b(this, str);
    }

    public final String toString() {
        return "SdkMeter{instrumentationScopeInfo=" + this.f27365d + "}";
    }
}
