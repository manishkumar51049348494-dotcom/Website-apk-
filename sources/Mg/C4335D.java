package mg;

import java.lang.reflect.GenericDeclaration;
import java.lang.reflect.Type;
import java.lang.reflect.TypeVariable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import pg.p0;
import pg.s0;

/* JADX INFO: renamed from: mg.D, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C4335D implements TypeVariable, Type {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final InterfaceC4366y f37358X;

    public C4335D(InterfaceC4366y typeParameter) {
        kotlin.jvm.internal.m.e(typeParameter, "typeParameter");
        this.f37358X = typeParameter;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof TypeVariable) || !getName().equals(((TypeVariable) obj).getName())) {
            return false;
        }
        getGenericDeclaration();
        throw null;
    }

    @Override // java.lang.reflect.TypeVariable
    public final Type[] getBounds() {
        s0 s0Var = ((p0) this.f37358X).f38912Y;
        InterfaceC4364w interfaceC4364w = p0.f38910i0[0];
        Object objInvoke = s0Var.invoke();
        kotlin.jvm.internal.m.d(objInvoke, "getValue(...)");
        List list = (List) objInvoke;
        ArrayList arrayList = new ArrayList(Qf.o.q(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(AbstractC4340I.b((InterfaceC4365x) it.next(), true));
        }
        return (Type[]) arrayList.toArray(new Type[0]);
    }

    @Override // java.lang.reflect.TypeVariable
    public final GenericDeclaration getGenericDeclaration() {
        throw new UnsupportedOperationException("getGenericDeclaration() is not supported for type variables created from KType: " + this.f37358X + ".\nUpdate kotlin-reflect dependency to 2.3.20+.");
    }

    @Override // java.lang.reflect.TypeVariable
    public final String getName() {
        return ((p0) this.f37358X).a();
    }

    @Override // java.lang.reflect.Type
    public final String getTypeName() {
        return getName();
    }

    public final int hashCode() {
        getName();
        getGenericDeclaration();
        throw null;
    }

    public final String toString() {
        return getName();
    }
}
