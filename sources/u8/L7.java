package u8;

import fh.AbstractC3556e;
import gh.C3642b;
import vg.InterfaceC5809e;

/* JADX INFO: loaded from: classes.dex */
public abstract class L7 {
    public static final String a(InterfaceC5809e classDescriptor, String jvmDescriptor) {
        kotlin.jvm.internal.m.e(classDescriptor, "classDescriptor");
        kotlin.jvm.internal.m.e(jvmDescriptor, "jvmDescriptor");
        String str = ug.d.f43740a;
        Yg.b bVarF = ug.d.f(AbstractC3556e.g(classDescriptor).f24104a);
        String internalName = bVarF != null ? C3642b.e(bVarF) : I7.a(classDescriptor, Rg.f.f19883d);
        kotlin.jvm.internal.m.e(internalName, "internalName");
        return internalName + '.' + jvmDescriptor;
    }

    public static int b(int i5) {
        return (int) (((long) Integer.rotateLeft((int) (((long) i5) * (-862048943)), 15)) * 461845907);
    }
}
