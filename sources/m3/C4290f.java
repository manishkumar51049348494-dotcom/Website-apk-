package m3;

import androidx.datastore.preferences.protobuf.AbstractC1916b;
import androidx.datastore.preferences.protobuf.AbstractC1933t;
import androidx.datastore.preferences.protobuf.AbstractC1935v;
import androidx.datastore.preferences.protobuf.AbstractC1938y;
import androidx.datastore.preferences.protobuf.C;
import androidx.datastore.preferences.protobuf.C1921g;
import androidx.datastore.preferences.protobuf.C1934u;
import androidx.datastore.preferences.protobuf.InterfaceC1937x;
import androidx.datastore.preferences.protobuf.U;
import androidx.datastore.preferences.protobuf.V;
import androidx.datastore.preferences.protobuf.Y;
import androidx.datastore.preferences.protobuf.Z;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import y.AbstractC6017p;

/* JADX INFO: renamed from: m3.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4290f extends AbstractC1935v {
    private static final C4290f DEFAULT_INSTANCE;
    private static volatile U PARSER = null;
    public static final int STRINGS_FIELD_NUMBER = 1;
    private InterfaceC1937x strings_ = Y.f26098i0;

    static {
        C4290f c4290f = new C4290f();
        DEFAULT_INSTANCE = c4290f;
        AbstractC1935v.j(C4290f.class, c4290f);
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:593)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public static void l(C4290f c4290f, Iterable iterable) {
        InterfaceC1937x interfaceC1937x = c4290f.strings_;
        if (!((AbstractC1916b) interfaceC1937x).f26105X) {
            int size = interfaceC1937x.size();
            c4290f.strings_ = ((Y) interfaceC1937x).f(size == 0 ? 10 : size * 2);
        }
        List list = c4290f.strings_;
        Charset charset = AbstractC1938y.f26200a;
        iterable.getClass();
        if (iterable instanceof C) {
            List listE = ((C) iterable).e();
            if (list != null) {
                throw new ClassCastException();
            }
            list.size();
            Iterator it = listE.iterator();
            if (it.hasNext()) {
                Object next = it.next();
                next.getClass();
                if (next instanceof C1921g) {
                    throw null;
                }
                if (!(next instanceof byte[])) {
                    throw null;
                }
                byte[] bArr = (byte[]) next;
                C1921g.f(bArr, 0, bArr.length);
                throw null;
            }
            return;
        }
        if (iterable instanceof V) {
            list.addAll((Collection) iterable);
            return;
        }
        if ((list instanceof ArrayList) && (iterable instanceof Collection)) {
            ((ArrayList) list).ensureCapacity(((Collection) iterable).size() + list.size());
        }
        int size2 = list.size();
        for (Object obj : iterable) {
            if (obj == null) {
                String str = "Element at index " + (list.size() - size2) + " is null.";
                for (int size3 = list.size() - 1; size3 >= size2; size3--) {
                    list.remove(size3);
                }
                throw new NullPointerException(str);
            }
            list.add(obj);
        }
    }

    public static C4290f m() {
        return DEFAULT_INSTANCE;
    }

    public static C4289e o() {
        return (C4289e) ((AbstractC1933t) DEFAULT_INSTANCE.c(5));
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC1935v
    public final Object c(int i5) {
        U c1934u;
        switch (AbstractC6017p.l(i5)) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return new Z(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a", new Object[]{"strings_"});
            case 3:
                return new C4290f();
            case 4:
                return new C4289e(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                U u6 = PARSER;
                if (u6 != null) {
                    return u6;
                }
                synchronized (C4290f.class) {
                    try {
                        c1934u = PARSER;
                        if (c1934u == null) {
                            c1934u = new C1934u();
                            PARSER = c1934u;
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                    break;
                }
                return c1934u;
            default:
                throw new UnsupportedOperationException();
        }
    }

    public final InterfaceC1937x n() {
        return this.strings_;
    }
}
