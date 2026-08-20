package qg;

import Bg.AbstractC0282c;
import java.lang.reflect.Member;
import java.lang.reflect.Method;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: qg.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C4921c implements InterfaceC4925g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Class f39925a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList f39926b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final EnumC4919a f39927c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final List f39928d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ArrayList f39929e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final ArrayList f39930f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final ArrayList f39931g;

    public C4921c(Class jClass, ArrayList arrayList, EnumC4919a enumC4919a, EnumC4920b enumC4920b, List methods) {
        kotlin.jvm.internal.m.e(jClass, "jClass");
        kotlin.jvm.internal.m.e(methods, "methods");
        this.f39925a = jClass;
        this.f39926b = arrayList;
        this.f39927c = enumC4919a;
        this.f39928d = methods;
        List list = methods;
        ArrayList arrayList2 = new ArrayList(Qf.o.q(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList2.add(((Method) it.next()).getGenericReturnType());
        }
        this.f39929e = arrayList2;
        List list2 = this.f39928d;
        ArrayList arrayList3 = new ArrayList(Qf.o.q(list2, 10));
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            Class<?> returnType = ((Method) it2.next()).getReturnType();
            kotlin.jvm.internal.m.b(returnType);
            List list3 = AbstractC0282c.f3207a;
            Class<?> cls = (Class) AbstractC0282c.f3209c.get(returnType);
            if (cls != null) {
                returnType = cls;
            }
            arrayList3.add(returnType);
        }
        this.f39930f = arrayList3;
        List list4 = this.f39928d;
        ArrayList arrayList4 = new ArrayList(Qf.o.q(list4, 10));
        Iterator it3 = list4.iterator();
        while (it3.hasNext()) {
            arrayList4.add(((Method) it3.next()).getDefaultValue());
        }
        this.f39931g = arrayList4;
        if (this.f39927c == EnumC4919a.f39920Y && enumC4920b == EnumC4920b.f39922X && !Qf.n.U("value", this.f39926b).isEmpty()) {
            throw new UnsupportedOperationException("Positional call of a Java annotation constructor is allowed only if there are no parameters or one parameter named \"value\". This restriction exists because Java annotations (in contrast to Kotlin)do not impose any order on their arguments. Use KCallable#callBy instead.");
        }
    }

    @Override // qg.InterfaceC4925g
    public final List a() {
        return this.f39929e;
    }

    @Override // qg.InterfaceC4925g
    public final /* bridge */ /* synthetic */ Member b() {
        return null;
    }

    @Override // qg.InterfaceC4925g
    public final boolean c() {
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x003d  */
    @Override // qg.InterfaceC4925g
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object call(java.lang.Object[] r18) {
        /*
            Method dump skipped, instruction units count: 363
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: qg.C4921c.call(java.lang.Object[]):java.lang.Object");
    }

    @Override // qg.InterfaceC4925g
    public final Type getReturnType() {
        return this.f39925a;
    }

    public /* synthetic */ C4921c(Class cls, ArrayList arrayList, EnumC4919a enumC4919a) {
        EnumC4920b enumC4920b = EnumC4920b.f39923Y;
        ArrayList arrayList2 = new ArrayList(Qf.o.q(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(cls.getDeclaredMethod((String) it.next(), null));
        }
        this(cls, arrayList, enumC4919a, enumC4920b, arrayList2);
    }
}
