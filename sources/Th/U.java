package Th;

import java.util.Iterator;

/* JADX INFO: loaded from: classes2.dex */
public abstract class U extends AbstractC1662n {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final T f21698b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public U(Ph.a primitiveSerializer) {
        super(primitiveSerializer);
        kotlin.jvm.internal.m.e(primitiveSerializer, "primitiveSerializer");
        this.f21698b = new T(primitiveSerializer.getDescriptor());
    }

    @Override // Th.AbstractC1649a
    public final Object a() {
        return (S) g(j());
    }

    @Override // Th.AbstractC1649a
    public final int b(Object obj) {
        S s10 = (S) obj;
        kotlin.jvm.internal.m.e(s10, "<this>");
        return s10.d();
    }

    @Override // Th.AbstractC1649a
    public final Iterator c(Object obj) {
        throw new IllegalStateException("This method lead to boxing and must not be used, use writeContents instead");
    }

    @Override // Th.AbstractC1649a, Ph.a
    public final Object deserialize(Sh.c decoder) {
        kotlin.jvm.internal.m.e(decoder, "decoder");
        return e(decoder);
    }

    @Override // Ph.a
    public final Rh.f getDescriptor() {
        return this.f21698b;
    }

    @Override // Th.AbstractC1649a
    public final Object h(Object obj) {
        S s10 = (S) obj;
        kotlin.jvm.internal.m.e(s10, "<this>");
        return s10.a();
    }

    @Override // Th.AbstractC1662n
    public final void i(int i5, Object obj, Object obj2) {
        kotlin.jvm.internal.m.e((S) obj, "<this>");
        throw new IllegalStateException("This method lead to boxing and must not be used, use Builder.append instead");
    }

    public abstract Object j();

    public abstract void k(Sh.b bVar, Object obj, int i5);

    @Override // Th.AbstractC1662n, Ph.a
    public final void serialize(Sh.d encoder, Object obj) {
        kotlin.jvm.internal.m.e(encoder, "encoder");
        int iD = d(obj);
        T descriptor = this.f21698b;
        kotlin.jvm.internal.m.e(descriptor, "descriptor");
        Sh.b bVarB = encoder.b(descriptor);
        k(bVarB, obj, iD);
        bVarB.a(descriptor);
    }
}
