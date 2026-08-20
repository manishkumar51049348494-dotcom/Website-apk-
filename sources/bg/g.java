package Bg;

import java.lang.annotation.Annotation;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class g extends AbstractC0284e implements Pg.a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object[] f3214b;

    public g(Yg.e eVar, Object[] objArr) {
        super(eVar);
        this.f3214b = objArr;
    }

    public final ArrayList a() {
        Object[] objArr = this.f3214b;
        ArrayList arrayList = new ArrayList(objArr.length);
        for (Object obj : objArr) {
            kotlin.jvm.internal.m.b(obj);
            Class<?> cls = obj.getClass();
            List list = AbstractC0282c.f3207a;
            arrayList.add(Enum.class.isAssignableFrom(cls) ? new t(null, (Enum) obj) : obj instanceof Annotation ? new f(null, (Annotation) obj) : obj instanceof Object[] ? new g(null, (Object[]) obj) : obj instanceof Class ? new p(null, (Class) obj) : new v(null, obj));
        }
        return arrayList;
    }
}
