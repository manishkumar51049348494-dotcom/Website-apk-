package Th;

import java.util.Iterator;

/* JADX INFO: renamed from: Th.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC1662n extends AbstractC1649a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Ph.a f21745a;

    public AbstractC1662n(Ph.a aVar) {
        this.f21745a = aVar;
    }

    @Override // Th.AbstractC1649a
    public void f(Sh.a aVar, int i5, Object obj) {
        i(i5, obj, aVar.q(getDescriptor(), i5, this.f21745a, null));
    }

    public abstract void i(int i5, Object obj, Object obj2);

    @Override // Ph.a
    public void serialize(Sh.d encoder, Object obj) {
        kotlin.jvm.internal.m.e(encoder, "encoder");
        int iD = d(obj);
        Rh.f descriptor = getDescriptor();
        kotlin.jvm.internal.m.e(descriptor, "descriptor");
        Sh.b bVarB = encoder.b(descriptor);
        Iterator itC = c(obj);
        for (int i5 = 0; i5 < iD; i5++) {
            bVarB.D(getDescriptor(), i5, this.f21745a, itC.next());
        }
        bVarB.a(descriptor);
    }
}
