package x7;

import f9.C3530f;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Set;
import p7.EnumC4630d;
import y7.C6050a;
import y7.C6051b;
import y7.EnumC6053d;

/* JADX INFO: loaded from: classes.dex */
public final class d implements u7.b {
    @Override // Of.a, com.google.firebase.inappmessaging.jakarta.inject.Provider
    public final Object get() {
        C3530f c3530f = new C3530f(21);
        HashMap map = new HashMap();
        Set set = Collections.EMPTY_SET;
        if (set == null) {
            throw new NullPointerException("Null flags");
        }
        map.put(EnumC4630d.f38633X, new C6051b(30000L, 86400000L, set));
        if (set == null) {
            throw new NullPointerException("Null flags");
        }
        map.put(EnumC4630d.f38635Z, new C6051b(1000L, 86400000L, set));
        if (set == null) {
            throw new NullPointerException("Null flags");
        }
        Set setUnmodifiableSet = Collections.unmodifiableSet(new HashSet(Arrays.asList(EnumC6053d.f46580Y)));
        if (setUnmodifiableSet == null) {
            throw new NullPointerException("Null flags");
        }
        map.put(EnumC4630d.f38634Y, new C6051b(86400000L, 86400000L, setUnmodifiableSet));
        if (map.keySet().size() < EnumC4630d.values().length) {
            throw new IllegalStateException("Not all priorities have been configured");
        }
        new HashMap();
        return new C6050a(c3530f, map);
    }
}
