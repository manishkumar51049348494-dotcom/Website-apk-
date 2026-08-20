package T;

import H.InterfaceC0781w;
import H.S;
import java.util.UUID;

/* JADX INFO: loaded from: classes.dex */
public final class h extends S {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f20318b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f20319c;

    public h(InterfaceC0781w interfaceC0781w) {
        super(interfaceC0781w);
        this.f20318b = "virtual-" + interfaceC0781w.b() + "-" + UUID.randomUUID().toString();
    }

    @Override // H.S, H.InterfaceC0781w
    public final int a() {
        return h(0);
    }

    @Override // H.S, H.InterfaceC0781w
    public final String b() {
        return this.f20318b;
    }

    @Override // H.S, H.InterfaceC0781w
    public final int h(int i5) {
        return I.e.f(this.f7782a.h(i5) - this.f20319c);
    }
}
