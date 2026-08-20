package Di;

import java.lang.annotation.Annotation;
import java.lang.reflect.Method;
import java.lang.reflect.Type;
import java.util.LinkedHashSet;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes.dex */
public final class M {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final Pattern f4074x = Pattern.compile("\\{([a-zA-Z][a-zA-Z0-9_-]*)\\}");

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final Pattern f4075y = Pattern.compile("[a-zA-Z][a-zA-Z0-9_-]*");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final K9.q f4076a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Method f4077b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Annotation[] f4078c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Annotation[][] f4079d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Type[] f4080e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f4081f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f4082g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f4083h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f4084i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public boolean f4085j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f4086k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f4087l;
    public boolean m;
    public String n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f4088o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f4089p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f4090q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public String f4091r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public Xh.n f4092s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public Xh.r f4093t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public LinkedHashSet f4094u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public W[] f4095v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f4096w;

    public M(K9.q qVar, Method method) {
        this.f4076a = qVar;
        this.f4077b = method;
        this.f4078c = method.getAnnotations();
        this.f4080e = method.getGenericParameterTypes();
        this.f4079d = method.getParameterAnnotations();
    }

    public static Class a(Class cls) {
        return Boolean.TYPE == cls ? Boolean.class : Byte.TYPE == cls ? Byte.class : Character.TYPE == cls ? Character.class : Double.TYPE == cls ? Double.class : Float.TYPE == cls ? Float.class : Integer.TYPE == cls ? Integer.class : Long.TYPE == cls ? Long.class : Short.TYPE == cls ? Short.class : cls;
    }

    public final void b(String str, String str2, boolean z10) {
        String str3 = this.n;
        Method method = this.f4077b;
        if (str3 != null) {
            throw W.m(method, null, "Only one HTTP method is allowed. Found: %s and %s.", str3, str);
        }
        this.n = str;
        this.f4088o = z10;
        if (str2.isEmpty()) {
            return;
        }
        int iIndexOf = str2.indexOf(63);
        Pattern pattern = f4074x;
        if (iIndexOf != -1 && iIndexOf < str2.length() - 1) {
            String strSubstring = str2.substring(iIndexOf + 1);
            if (pattern.matcher(strSubstring).find()) {
                throw W.m(method, null, "URL query string \"%s\" must not have replace block. For dynamic query parameters use @Query.", strSubstring);
            }
        }
        this.f4091r = str2;
        Matcher matcher = pattern.matcher(str2);
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        while (matcher.find()) {
            linkedHashSet.add(matcher.group(1));
        }
        this.f4094u = linkedHashSet;
    }

    public final void c(int i5, Type type) {
        if (W.j(type)) {
            throw W.n(this.f4077b, i5, "Parameter type must not include a type variable or wildcard: %s", type);
        }
    }
}
