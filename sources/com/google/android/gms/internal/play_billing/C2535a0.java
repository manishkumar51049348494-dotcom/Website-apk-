package com.google.android.gms.internal.play_billing;

import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import y.AbstractC6017p;

/* JADX INFO: renamed from: com.google.android.gms.internal.play_billing.a0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2535a0 extends AbstractC2582t0 {
    private static final C2535a0 zzb;
    private InterfaceC2590x0 zzd = Q0.f30480j0;

    static {
        C2535a0 c2535a0 = new C2535a0();
        zzb = c2535a0;
        AbstractC2582t0.f(C2535a0.class, c2535a0);
    }

    public static Z p() {
        return (Z) zzb.k();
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
    public static void q(C2535a0 c2535a0, ArrayList arrayList) {
        InterfaceC2590x0 interfaceC2590x0 = c2535a0.zzd;
        if (!((AbstractC2550f0) interfaceC2590x0).f30521X) {
            int size = interfaceC2590x0.size();
            c2535a0.zzd = interfaceC2590x0.j(size + size);
        }
        List list = c2535a0.zzd;
        Charset charset = AbstractC2594z0.f30599a;
        int size2 = arrayList.size();
        if (list instanceof ArrayList) {
            ((ArrayList) list).ensureCapacity(list.size() + size2);
        } else if (list instanceof Q0) {
            Q0 q02 = (Q0) list;
            int i5 = ((Q0) list).f30482Z + size2;
            int length = q02.f30481Y.length;
            if (i5 > length) {
                if (length != 0) {
                    while (length < i5) {
                        length = androidx.datastore.preferences.protobuf.X.k(length, 3, 2, 1, 10);
                    }
                    q02.f30481Y = Arrays.copyOf(q02.f30481Y, length);
                } else {
                    q02.f30481Y = new Object[Math.max(i5, 10)];
                }
            }
        }
        int size3 = list.size();
        int size4 = arrayList.size();
        for (int i10 = 0; i10 < size4; i10++) {
            Object obj = arrayList.get(i10);
            if (obj == null) {
                String strC = AbstractC6017p.c(list.size() - size3, "Element at index ", " is null.");
                int size5 = list.size();
                while (true) {
                    size5--;
                    if (size5 < size3) {
                        throw new NullPointerException(strC);
                    }
                    list.remove(size5);
                }
            } else {
                list.add(obj);
            }
        }
    }

    @Override // com.google.android.gms.internal.play_billing.AbstractC2582t0
    public final Object j(int i5) {
        int i10 = i5 - 1;
        if (i10 == 0) {
            return (byte) 1;
        }
        if (i10 == 2) {
            return new R0(zzb, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"zzd", Y.class});
        }
        if (i10 == 3) {
            return new C2535a0();
        }
        if (i10 == 4) {
            return new Z(zzb);
        }
        if (i10 == 5) {
            return zzb;
        }
        throw null;
    }
}
