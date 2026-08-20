package Th;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* JADX INFO: renamed from: Th.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1651c extends AbstractC1662n {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C1650b f21710b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1651c(Ph.a element) {
        super(element);
        kotlin.jvm.internal.m.e(element, "element");
        Rh.f elementDesc = element.getDescriptor();
        kotlin.jvm.internal.m.e(elementDesc, "elementDesc");
        this.f21710b = new C1650b(elementDesc);
    }

    @Override // Th.AbstractC1649a
    public final Object a() {
        return new ArrayList();
    }

    @Override // Th.AbstractC1649a
    public final int b(Object obj) {
        ArrayList arrayList = (ArrayList) obj;
        kotlin.jvm.internal.m.e(arrayList, "<this>");
        return arrayList.size();
    }

    @Override // Th.AbstractC1649a
    public final Iterator c(Object obj) {
        Collection collection = (Collection) obj;
        kotlin.jvm.internal.m.e(collection, "<this>");
        return collection.iterator();
    }

    @Override // Th.AbstractC1649a
    public final int d(Object obj) {
        Collection collection = (Collection) obj;
        kotlin.jvm.internal.m.e(collection, "<this>");
        return collection.size();
    }

    @Override // Th.AbstractC1649a
    public final Object g(Object obj) {
        kotlin.jvm.internal.m.e(null, "<this>");
        return new ArrayList((Collection) null);
    }

    @Override // Ph.a
    public final Rh.f getDescriptor() {
        return this.f21710b;
    }

    @Override // Th.AbstractC1649a
    public final Object h(Object obj) {
        ArrayList arrayList = (ArrayList) obj;
        kotlin.jvm.internal.m.e(arrayList, "<this>");
        return arrayList;
    }

    @Override // Th.AbstractC1662n
    public final void i(int i5, Object obj, Object obj2) {
        ArrayList arrayList = (ArrayList) obj;
        kotlin.jvm.internal.m.e(arrayList, "<this>");
        arrayList.add(i5, obj2);
    }
}
