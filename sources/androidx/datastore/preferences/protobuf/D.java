package androidx.datastore.preferences.protobuf;

/* JADX INFO: loaded from: classes.dex */
public final class D {
    public static InterfaceC1937x a(long j6, Object obj) {
        InterfaceC1937x interfaceC1937x = (InterfaceC1937x) l0.f26160c.h(j6, obj);
        if (((AbstractC1916b) interfaceC1937x).f26105X) {
            return interfaceC1937x;
        }
        int size = interfaceC1937x.size();
        Y yF = ((Y) interfaceC1937x).f(size == 0 ? 10 : size * 2);
        l0.o(j6, obj, yF);
        return yF;
    }
}
