package v8;

import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import w5.AbstractC5866c;
import w5.AbstractC5875l;
import w5.C5865b;
import w5.InterfaceC5867d;

/* JADX INFO: renamed from: v8.y, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5732y {
    public static final void a(Sh.d dVar) {
        kotlin.jvm.internal.m.e(dVar, "<this>");
        if ((dVar instanceof Uh.r ? (Uh.r) dVar : null) != null) {
            return;
        }
        throw new IllegalStateException(com.google.crypto.tink.shaded.protobuf.S.i(kotlin.jvm.internal.C.f35922a, dVar.getClass(), new StringBuilder("This serializer can be used only with Json format.Expected Encoder to be JsonEncoder, got ")));
    }

    public static final Uh.k b(Sh.c cVar) {
        kotlin.jvm.internal.m.e(cVar, "<this>");
        Uh.k kVar = cVar instanceof Uh.k ? (Uh.k) cVar : null;
        if (kVar != null) {
            return kVar;
        }
        throw new IllegalStateException(com.google.crypto.tink.shaded.protobuf.S.i(kotlin.jvm.internal.C.f35922a, cVar.getClass(), new StringBuilder("This serializer can be used only with Json format.Expected Decoder to be JsonDecoder, got ")));
    }

    public static boolean c(String str) {
        C5865b c5865b = AbstractC5875l.f45079a;
        Set<InterfaceC5867d> setUnmodifiableSet = Collections.unmodifiableSet(AbstractC5866c.f45070c);
        HashSet hashSet = new HashSet();
        for (InterfaceC5867d interfaceC5867d : setUnmodifiableSet) {
            if (((AbstractC5866c) interfaceC5867d).f45071a.equals(str)) {
                hashSet.add(interfaceC5867d);
            }
        }
        if (hashSet.isEmpty()) {
            throw new RuntimeException("Unknown feature ".concat(str));
        }
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            AbstractC5866c abstractC5866c = (AbstractC5866c) ((InterfaceC5867d) it.next());
            if (abstractC5866c.a() || abstractC5866c.b()) {
                return true;
            }
        }
        return false;
    }
}
