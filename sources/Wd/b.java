package Wd;

import com.google.protobuf.InterfaceC2696k0;
import com.google.protobuf.InterfaceC2709r0;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes2.dex */
public final class b {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final ThreadLocal f22961d = new ThreadLocal();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final InterfaceC2709r0 f22962a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final InterfaceC2696k0 f22963b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f22964c;

    public b(InterfaceC2696k0 interfaceC2696k0) {
        AbstractC5506b.k(interfaceC2696k0, "defaultInstance cannot be null");
        this.f22963b = interfaceC2696k0;
        this.f22962a = interfaceC2696k0.getParserForType();
        this.f22964c = -1;
    }
}
