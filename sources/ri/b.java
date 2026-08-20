package ri;

import Bh.j;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Proxy;
import java.util.regex.Matcher;

/* JADX INFO: loaded from: classes2.dex */
public abstract class b {
    public static final j a(Matcher matcher, int i5, CharSequence charSequence) {
        if (matcher.find(i5)) {
            return new j(matcher, charSequence);
        }
        return null;
    }

    public static Object b(Class cls, InvocationHandler invocationHandler) {
        if (invocationHandler == null) {
            return null;
        }
        return cls.cast(Proxy.newProxyInstance(b.class.getClassLoader(), new Class[]{cls}, invocationHandler));
    }
}
