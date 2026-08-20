package androidx.lifecycle;

/* JADX INFO: renamed from: androidx.lifecycle.y, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1988y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public EnumC1980p f26591a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public InterfaceC1985v f26592b;

    public final void a(InterfaceC1987x interfaceC1987x, EnumC1979o enumC1979o) {
        EnumC1980p enumC1980pA = enumC1979o.a();
        EnumC1980p state1 = this.f26591a;
        kotlin.jvm.internal.m.e(state1, "state1");
        if (enumC1980pA.compareTo(state1) < 0) {
            state1 = enumC1980pA;
        }
        this.f26591a = state1;
        this.f26592b.e(interfaceC1987x, enumC1979o);
        this.f26591a = enumC1980pA;
    }
}
