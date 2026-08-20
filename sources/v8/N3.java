package v8;

import ah.C1901g;
import ah.C1905k;
import fg.InterfaceC3551k;

/* JADX INFO: loaded from: classes.dex */
public abstract class N3 {
    public static C1901g a(InterfaceC3551k changeOptions) {
        kotlin.jvm.internal.m.e(changeOptions, "changeOptions");
        C1905k c1905k = new C1905k();
        changeOptions.invoke(c1905k);
        c1905k.f25594a = true;
        return new C1901g(c1905k);
    }
}
