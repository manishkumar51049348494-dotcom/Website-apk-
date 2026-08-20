package y5;

import fg.InterfaceC3551k;
import kotlin.jvm.internal.m;
import v8.O2;

/* JADX INFO: renamed from: y5.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C6046g extends O2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f46555a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final EnumC6047h f46556b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C6040a f46557c;

    public C6046g(Object value, EnumC6047h verificationMode, C6040a c6040a) {
        m.e(value, "value");
        m.e(verificationMode, "verificationMode");
        this.f46555a = value;
        this.f46556b = verificationMode;
        this.f46557c = c6040a;
    }

    @Override // v8.O2
    public final Object a() {
        return this.f46555a;
    }

    @Override // v8.O2
    public final O2 d(String str, InterfaceC3551k interfaceC3551k) {
        Object obj = this.f46555a;
        return ((Boolean) interfaceC3551k.invoke(obj)).booleanValue() ? this : new C6045f(obj, str, this.f46557c, this.f46556b);
    }
}
