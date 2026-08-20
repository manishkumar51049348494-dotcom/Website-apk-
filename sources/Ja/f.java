package Ja;

import fg.InterfaceC3551k;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
public final class f extends e {
    private final InterfaceC3551k create;
    private Object obj;

    public f(InterfaceC3551k create) {
        m.e(create, "create");
        this.create = create;
    }

    @Override // Ja.e
    public Object resolve(b provider) {
        m.e(provider, "provider");
        Object obj = this.obj;
        if (obj != null) {
            return obj;
        }
        Object objInvoke = this.create.invoke(provider);
        this.obj = objInvoke;
        return objInvoke;
    }
}
