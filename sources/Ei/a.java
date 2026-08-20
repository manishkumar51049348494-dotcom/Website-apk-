package Ei;

import A8.C0176j;
import Di.AbstractC0319k;
import Di.InterfaceC0320l;
import K9.q;
import O3.F;
import com.google.gson.reflect.TypeToken;
import java.lang.annotation.Annotation;
import java.lang.reflect.Type;

/* JADX INFO: loaded from: classes.dex */
public final class a extends AbstractC0319k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final F f5032a;

    public a(F f3) {
        this.f5032a = f3;
    }

    @Override // Di.AbstractC0319k
    public final InterfaceC0320l a(Type type) {
        TypeToken<?> typeToken = TypeToken.get(type);
        F f3 = this.f5032a;
        return new b(f3, f3.a(typeToken));
    }

    @Override // Di.AbstractC0319k
    public final InterfaceC0320l b(Type type, Annotation[] annotationArr, q qVar) {
        TypeToken<?> typeToken = TypeToken.get(type);
        F f3 = this.f5032a;
        return new C0176j(10, f3, f3.a(typeToken));
    }
}
