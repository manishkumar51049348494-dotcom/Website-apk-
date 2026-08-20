package u8;

import fg.InterfaceC3551k;

/* JADX INFO: loaded from: classes.dex */
public abstract class O7 {
    public static final Th.V a(String str, Rh.e eVar) {
        if (Bh.n.I(str)) {
            throw new IllegalArgumentException("Blank serial names are prohibited");
        }
        Object it = ((Rf.g) Th.W.f21701a.values()).iterator();
        while (((P2.J) it).hasNext()) {
            Ph.a aVar = (Ph.a) ((Rf.c) it).next();
            if (str.equals(aVar.getDescriptor().k())) {
                StringBuilder sbL = com.google.crypto.tink.shaded.protobuf.S.l("\n                The name of serial descriptor should uniquely identify associated serializer.\n                For serial name ", str, " there already exists ");
                sbL.append(kotlin.jvm.internal.C.f35922a.b(aVar.getClass()).M());
                sbL.append(".\n                Please refer to SerialDescriptor documentation for additional information.\n            ");
                throw new IllegalArgumentException(Bh.p.e(sbL.toString()));
            }
        }
        return new Th.V(str, eVar);
    }

    public static final Rh.g b(String str, Rh.f[] fVarArr, InterfaceC3551k builderAction) {
        kotlin.jvm.internal.m.e(builderAction, "builderAction");
        if (Bh.n.I(str)) {
            throw new IllegalArgumentException("Blank serial names are prohibited");
        }
        Rh.a aVar = new Rh.a(str);
        builderAction.invoke(aVar);
        return new Rh.g(str, Rh.j.f19946b, aVar.f19917c.size(), Qf.m.M(fVarArr), aVar);
    }

    public static final Rh.g c(String serialName, P7 p72, Rh.f[] fVarArr, InterfaceC3551k interfaceC3551k) {
        kotlin.jvm.internal.m.e(serialName, "serialName");
        if (Bh.n.I(serialName)) {
            throw new IllegalArgumentException("Blank serial names are prohibited");
        }
        if (p72.equals(Rh.j.f19946b)) {
            throw new IllegalArgumentException("For StructureKind.CLASS please use 'buildClassSerialDescriptor' instead");
        }
        Rh.a aVar = new Rh.a(serialName);
        interfaceC3551k.invoke(aVar);
        return new Rh.g(serialName, p72, aVar.f19917c.size(), Qf.m.M(fVarArr), aVar);
    }

    public static Rh.g d(String serialName, P7 p72, Rh.f[] fVarArr) {
        kotlin.jvm.internal.m.e(serialName, "serialName");
        if (Bh.n.I(serialName)) {
            throw new IllegalArgumentException("Blank serial names are prohibited");
        }
        if (p72.equals(Rh.j.f19946b)) {
            throw new IllegalArgumentException("For StructureKind.CLASS please use 'buildClassSerialDescriptor' instead");
        }
        Rh.a aVar = new Rh.a(serialName);
        return new Rh.g(serialName, p72, aVar.f19917c.size(), Qf.m.M(fVarArr), aVar);
    }

    public static void e(Throwable th2) {
        if (th2 instanceof VirtualMachineError) {
            throw ((VirtualMachineError) th2);
        }
        if (th2 instanceof ThreadDeath) {
            throw ((ThreadDeath) th2);
        }
        if (th2 instanceof LinkageError) {
            throw ((LinkageError) th2);
        }
    }
}
