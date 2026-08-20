package Z9;

import O3.F;
import X9.x;
import X9.y;
import com.google.gson.reflect.TypeToken;
import java.lang.reflect.Modifier;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import v8.AbstractC5666m4;

/* JADX INFO: loaded from: classes2.dex */
public final class c implements y, Cloneable {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final c f24705Z = new c();

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final List f24706X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final List f24707Y;

    public c() {
        List list = Collections.EMPTY_LIST;
        this.f24706X = list;
        this.f24707Y = list;
    }

    @Override // X9.y
    public final x a(F f3, TypeToken typeToken) {
        Class rawType = typeToken.getRawType();
        boolean zB = b(rawType, true);
        boolean zB2 = b(rawType, false);
        if (zB || zB2) {
            return new b(this, zB2, zB, f3, typeToken);
        }
        return null;
    }

    public final boolean b(Class cls, boolean z10) {
        if (!z10 && !Enum.class.isAssignableFrom(cls)) {
            AbstractC5666m4 abstractC5666m4 = ca.c.f27909a;
            if (!Modifier.isStatic(cls.getModifiers()) && (cls.isAnonymousClass() || cls.isLocalClass())) {
                return true;
            }
        }
        Iterator it = (z10 ? this.f24706X : this.f24707Y).iterator();
        if (it.hasNext()) {
            throw A0.c.f(it);
        }
        return false;
    }

    public final Object clone() {
        try {
            return (c) super.clone();
        } catch (CloneNotSupportedException e10) {
            throw new AssertionError(e10);
        }
    }
}
